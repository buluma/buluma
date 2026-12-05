## Hi, I'm Buluma

*DevOps by night, worse DevOps by day.*

I build software for things I do every day, from keeping track of projects to sorting media and running services on my own hardware.

### What I build

- **Projects and teams.** [Gr8r Studio](https://github.com/buluma/task_manager) gives me a workspace for projects, cycles, and an inbox, with a CLI. [Converge](https://github.com/buluma/converge) connects Redmine and Slack and queues updates when I’m offline.
- **Media and voice.** [Rollcall](https://github.com/buluma/rollcall) groups photos and videos by recurring faces so I can find people again. [Sotto](https://github.com/buluma/sotto), my personal build of MacParakeet, keeps dictation, transcription, and meeting notes local on my Mac.
- **Developer tools.** [Portmon](https://github.com/buluma/portmon) tells me which project is still running a dev server on my Mac. [Diffchecker](https://github.com/buluma/diffchecker-rs) compares and merges text locally in the browser or on the desktop.
- **Self-hosted services.** I work on [Odysseus](https://github.com/buluma/odysseus), a self-hosted AI workspace, and maintain a fork of [OpenWA](https://github.com/buluma/OpenWA), a WhatsApp gateway I can run on my own infrastructure.
- **Infrastructure automation.** I maintain an [Ansible role catalog](https://buluma.github.io/), a [collection](https://github.com/buluma/ansible-collection-roles), and [Molecule images](https://github.com/buluma/docker-molecule-images) for testing roles across Linux distributions.

{{with recentReleases 5 -}}
### Recent releases I've contributed to
{{range .}}
- [{{.Name}}]({{.URL}}) ([{{.LastRelease.TagName}}]({{.LastRelease.URL}}), {{.LastRelease.PublishedAt.Format "2006-01-02"}}){{ with .Description }} - {{.}}{{ end }}
{{- end}}

{{end -}}
### Contribution graph

<img alt="GitHub contribution graph" src="https://github.com/buluma/readme-scribe/blob/png/contributions.svg" width="100%"/>

### Trophies

<img alt="GitHub profile trophies" src="https://github.com/buluma/readme-scribe/blob/master/test/trophy.svg" width="100%"/>
