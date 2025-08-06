.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001:\u0001\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0008\u0010\u0006\u001a\u00020\u0004H\'J\u0008\u0010\u0007\u001a\u00020\u0004H\'J\u0008\u0010\t\u001a\u00020\u0008H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;",
        "Lmqq/app/api/IRuntimeService;",
        "Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;",
        "task",
        "",
        "scheduleTask",
        "allowDelayTaskRunning",
        "checkSessionInitComplete",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "getGuildTabUnreadCountSafely",
        "a",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract allowDelayTaskRunning()V
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public abstract checkSessionInitComplete()V
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public abstract getGuildTabUnreadCountSafely()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract scheduleTask(Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;)V
    .param p1    # Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method
