%% Boas práticas do Olimpo

\def\zenOfOlimpo{%
	\def\log#1{#1}%
	\log{Boas práticas para o Olimpo!}%1
	\log{}%
	% Em contrução...
}

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% ------------------------------------------------

%% Núcleo

% ------------------------------------------------
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

\def\class@name{olimpo}

\def\olimpo@version{demo}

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

%% HAHAHAHAHAH
%\let\LaTeX\Olimpo

\NeedsTeXFormat{LaTeX2e}

\ProvidesClass{\class@name}[19/03/2026 \olimpo@version\space Todo documento transforma-se em obra divina.]

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

%% System Options

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

\def\olimpo@so@hook@typeofdoc{}

\def\olimpo@so@hook@typeofdoc@insert#1{%
	\g@addto@macro\olimpo@so@hook@typeofdoc{#1}%
}

\newif\if@tcc

\newif\if@monografia

\newif\if@dissertacao

\newif\if@tese

\newif\if@artigo@cientifico

\newif\if@relatorio@tecnico

\newif\if@projeto@de@pesquisa

\newif\if@resumo

\newif\if@resumo@expandido

\newif\if@resenha

\newif\if@ensaio

\def\olimpo@so@typeofdoc@reset{%
	\@tccfalse%
	\@monografiafalse%
	\@dissertacaofalse%
	\@tesefalse%
	\@artigo@cientificofalse%
	\@relatorio@tecnicofalse%
	\@projeto@de@pesquisafalse%
	\@resumofalse%
	\@resumo@expandidofalse%
	\@resenhafalse%
	\@ensaiofalse%
}

\newif\if@olimpo@so@typeofdoc@defined

\olimpo@so@hook@typeofdoc@insert{%
	\olimpo@so@typeofdoc@reset%
	\@olimpo@so@typeofdoc@definedtrue%
}

\DeclareOption*{\PassOptionsToClass{\CurrentOption}{article}}

\DeclareOption{tcc}{%
	\olimpo@so@hook@typeofdoc%
	\@tcctrue%
}

\DeclareOption{monografia}{%
	\olimpo@so@hook@typeofdoc%
	\@monografiatrue%
}

\DeclareOption{tese}{%
	\olimpo@so@hook@typeofdoc%
	\@tesetrue%
}

\DeclareOption{artigo-cientifico}{%
	\olimpo@so@hook@typeofdoc%
	\@artigo@cientificotrue%
}

\DeclareOption{relatorio-tecnico}{%
	\olimpo@so@hook@typeofdoc%
	\@relatorio@tecnicotrue%
}

\DeclareOption{projeto-de-pesquisa}{%
	\olimpo@so@hook@typeofdoc%
	\@projeto@de@pesquisatrue%
}

\DeclareOption{resumo}{%
	\olimpo@so@hook@typeofdoc%
	\@resumotrue%
}

\DeclareOption{resumo-expandido}{%
	\olimpo@so@hook@typeofdoc%
	\@resumo@expandidotrue%
}

\DeclareOption{resenha}{%
	\olimpo@so@hook@typeofdoc%
	\@resenhatrue%
}

\DeclareOption{ensaio}{%
	\olimpo@so@hook@typeofdoc%
	\@ensaiotrue%
}

\ProcessOptions\relax

\if@olimpo@so@typeofdoc@defined
\else
\@tcctrue
\fi

\LoadClass[12pt, a4paper]{article}

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% ------------------------------------------------

%% Opus

% ------------------------------------------------
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

\def\Opus@version{demo}

\def\Opus{%
	\leavevmode
	{O}
	\kern -.4em
	\raise .35ex\hbox{P}
	\kern -.6em
	\lower .35ex\hbox{\sc{u}}
	\kern -.45em
	\raise .595ex\hbox{\sc{s}}
	\spacefactor\@m
}

\def\opus@init{}%
