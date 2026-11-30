#set page(
  width: 8.5in,
  height: 11in,
  margin: (left: 0.95cm, right: 0.95cm, top: 0.85cm, bottom: 0.85cm),
)

#let accent = rgb("#0F4C5C")
#let muted = rgb("#5F6B76")

#set text(font: "DejaVu Sans", size: 9.35pt, fill: rgb("#111111"), lang: "en")
#set par(justify: false, leading: 0.52em, spacing: 0.75em)
#set list(tight: true)

#align(center)[
  #text(size: 20pt, weight: "bold", fill: accent)[Sasha Patotski]
  #v(0.04cm)
  #text(size: 8.7pt, fill: muted)[
    #(
      link("mailto:patotski@outlook.com")[patotski\@outlook.com],
      link("https://alpatots.github.io")[alpatots.github.io],
      link("https://github.com/alpatots")[github.com/alpatots],
      link("https://linkedin.com/in/sasha-patotski")[linkedin.com/in/sasha-patotski],
    ).map(text.with(fill: accent)).join([ · ])
  ]
]

#v(0.16cm)
#text(size: 9.8pt, weight: "bold", tracking: 0.08em, fill: accent)[SUMMARY]
#line(length: 100%, stroke: (paint: accent, thickness: 0.7pt))
#v(0.07cm)
Software engineer at Microsoft AI, working on long-running agents used by researchers post-training MAI Code models. Previously led AI integrity engineering and development of an LLM benchmarking platform. Background in experimentation and data science; Ph.D. in Mathematics.

#v(0.12cm)
#text(size: 9.8pt, weight: "bold", tracking: 0.08em, fill: accent)[EXPERIENCE]
#line(length: 100%, stroke: (paint: accent, thickness: 0.7pt))
#v(0.07cm)

#grid(
  columns: (1fr, auto),
  gutter: 0.4cm,
  [*Member of Technical Staff*  #text(fill: accent)[Microsoft AI]],
  [#text(size: 9pt, fill: muted)[Jan 2026--Present]],
)
- Co-designed an autonomous agent platform for AI researchers post-training MAI Code models, now with 100+ weekly users.
- Built self-improvement loops where the agent analyzes its own runs and user feedback, updates its knowledge and memory, and opens PRs for human review. Hundreds of bugs fixed to date.
- Created a shared worker pool so researchers can start an agent with no setup, and the proxy service agents use to authenticate to other systems.
- Built tools researchers use to create their own workflows, including training-job monitoring and eval onboarding, and worked with them directly to get those workflows running.

#v(0.08cm)
#grid(
  columns: (1fr, auto),
  gutter: 0.4cm,
  [*Principal Software Engineer*  #text(fill: accent)[Microsoft Responsible AI]],
  [#text(size: 9pt, fill: muted)[Jan 2025--Jan 2026]],
)
- Led AI Integrity engineering, managing 4 direct reports and leading an 11-person cross-functional squad. Owned technical direction, design, and hiring, and worked with leadership, security, safety, and legal teams on plans and security incidents.
- Led development of detection, investigation, and enforcement tooling that cut 90th-percentile time-to-action from weeks to under a day and scaled abuse response several-fold with flat headcount.
- Led development of pipelines and infrastructure that cut abuse-monitoring onboarding for a new model from weeks of squad work to about one week, mostly hands-off, for one engineer, ready on time for a major launch.
- Led development of an LLM- and rule-based action agent that resolved a meaningful share of abuse cases end to end, with human approval for risky actions, monitoring, rollback, and regular audits and evaluations.


#v(0.08cm)
#grid(
  columns: (1fr, auto),
  gutter: 0.4cm,
  [*Senior Software Engineer*  #text(fill: accent)[Microsoft GenAI]],
  [#text(size: 9pt, fill: muted)[Jun 2021--Dec 2024]],
)
- Led development of an internal LLM benchmarking platform that grew from ad hoc requests by 4 users to self-service for 35+ researchers on a dozen teams, reaching hundreds of checkpoints per day; used for Phi-4.
- Built a job submission and management service and Python SDK that replaced Azure DevOps pipeline coordination, cut submission time from about 20 minutes to under 10 seconds, and sped up Azure AI Foundry integration.

#v(0.08cm)
#grid(
  columns: (1fr, auto),
  gutter: 0.4cm,
  [*Data Scientist II, then Software Engineer*  #text(fill: accent)[Microsoft Experimentation Platform (ExP)]],
  [#text(size: 9pt, fill: muted)[Mar 2018--Jun 2021]],
)
- Early engineer on a transpiler that generates metric code for Spark, Azure Data Explorer, and other compute platforms from a shared language, on a platform supporting thousands of A/B tests. Owned segmentation logic, the automated statistics engine, and end-to-end validation on real experiments. See the #link("https://www.microsoft.com/en-us/research/articles/metric-computation-for-multiple-backends/")[#text(fill: accent)[Microsoft Research blog post]].
- Served as lead data scientist for Microsoft Support and Azure.com, guiding experiment design and analysis.

#v(0.12cm)
#text(size: 9.8pt, weight: "bold", tracking: 0.08em, fill: accent)[EDUCATION]
#line(length: 100%, stroke: (paint: accent, thickness: 0.7pt))
#v(0.07cm)

#grid(
  columns: (1fr, auto),
  gutter: 0.4cm,
  [*Ph.D. in Mathematics*  Cornell University],
  [#text(size: 9pt, fill: muted)[2012--2018]],
)


  #v(0.06cm)
#grid(
  columns: (1fr, auto),
  gutter: 0.4cm,
  [*B.S. in Applied Mathematics*  Belarusian State University],
  [#text(size: 9pt, fill: muted)[2007--2012]],
)


#v(0.12cm)
#text(size: 9.8pt, weight: "bold", tracking: 0.08em, fill: accent)[PUBLICATIONS]
#line(length: 100%, stroke: (paint: accent, thickness: 0.7pt))
#v(0.07cm)

#grid(
  columns: (1fr, auto),
  gutter: 0.4cm,
  [#link("https://arxiv.org/abs/1912.00913")[#text(fill: accent)[Automated Metrics Calculation in a Dynamic Heterogeneous Environment]], arXiv (co-author)],
  [#text(size: 9pt, fill: muted)[2019]],
)

#v(0.12cm)
#text(size: 9.8pt, weight: "bold", tracking: 0.08em, fill: accent)[SKILLS]
#line(length: 100%, stroke: (paint: accent, thickness: 0.7pt))
#v(0.07cm)
*Agent systems:* long-running agents, MCP tools, telemetry, evals, self-improvement loops

*Infrastructure:* Kubernetes, Azure, PostgreSQL, Terraform, Azure DevOps

*Evaluation and experimentation:* LLM benchmarking, A/B testing, experiment design, metric design

*Languages:* Python, C\#, SQL
