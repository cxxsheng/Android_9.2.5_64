.class public Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private task:Lcom/tencent/mobileqq/guild/feed/publish/ab;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;->task:Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTask()Lcom/tencent/mobileqq/guild/feed/publish/ab;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;->task:Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 2
    .line 3
    return-object v0
.end method

.method public setTask(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskOperationCreatedEvent;->task:Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 2
    .line 3
    return-void
.end method
