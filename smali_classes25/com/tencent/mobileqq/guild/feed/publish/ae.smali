.class public final synthetic Lcom/tencent/mobileqq/guild/feed/publish/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/publish/ab;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/ab;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ae;->d:Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/ae;->e:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ae;->d:Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ae;->e:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->d(Lcom/tencent/mobileqq/guild/feed/publish/ab;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRetryTaskOperationEvent;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
