.class public Lcom/tencent/mobileqq/guild/event/partevent/GuildPartEmptyEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public isEmpty:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartEmptyEvent;->isEmpty:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartEmptyEvent;->isEmpty:Z

    return-void
.end method
