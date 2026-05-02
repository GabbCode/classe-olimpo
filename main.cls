%% Boas práticas do Olimpo

\def\zenOfOlimpo{%
	\def\log#1{#1}%
	\log{Boas práticas para o Olimpo!}%1
	\log{}%
	% Em contrução...
}

% KERNEL

\def\class@name{olimpo}

\def\olimpo@version{demo}

% logo-marca
\def\Olimpo{%
	\leavevmode
	{O}%
	\kern -.1em%
	\raise .95ex\hbox{\sc{l}}%
	\kern -.1em%
	{\sc{i}}%
	\kern -.08em%
	{\sc{m}}%
	\kern -.1em%
	{P}%
	\kern -.3em%
	\lower .695ex\hbox{\sc{o}}%
	\spacefactor\@m%
}

\NeedsTeXFormat{LaTeX2e}

\ProvidesClass{\class@name}[02/05/2026 \olimpo@version\space Todo documento transforma-se em obra divina.]

% Kernel systems of options
\input{kernel-systems/option's-system.tex} % adiciona o sistema de opções

\LoadClass[12pt, a4paper]{article}

% SUBSYSTEMS

% Opus

\input{sub-systems/opus/opus.sty} % adiciona o Opus
