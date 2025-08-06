.class public Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public hasComChannelCanSpeak:Z

.field public isEmpty:Z

.field public isOpenChannelSelected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;->isEmpty:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;->hasComChannelCanSpeak:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;->isOpenChannelSelected:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;->isEmpty:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;->hasComChannelCanSpeak:Z

    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartCheckResultEvent;->isOpenChannelSelected:Z

    return-void
.end method
