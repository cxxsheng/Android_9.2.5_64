.class public interface abstract Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryUnreadLimitService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H&J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\nH&J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\nH&J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\rH&J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\rH&J\u0008\u0010\u0011\u001a\u00020\u0010H&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryUnreadLimitService;",
        "Lmqq/app/api/IRuntimeService;",
        "Lcom/tencent/mobileqq/guild/summary/d;",
        "callback",
        "",
        "registerSummaryUpdateCallback",
        "unregisterSummaryUpdateCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/a;",
        "registerCategoryUnreadCallback",
        "unRegisterCategoryUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/e;",
        "registerGuildUnreadCallback",
        "unRegisterGuildUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/api/d;",
        "registerGuildTabUnreadCallback",
        "unRegisterGuildTabUnreadCallback",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "getGuildTabUnreadCount",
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
.method public abstract getGuildTabUnreadCount()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerCategoryUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerGuildTabUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/d;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerGuildUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/e;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerSummaryUpdateCallback(Lcom/tencent/mobileqq/guild/summary/d;)V
    .param p1    # Lcom/tencent/mobileqq/guild/summary/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterCategoryUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterGuildTabUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/d;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterGuildUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/e;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unregisterSummaryUpdateCallback(Lcom/tencent/mobileqq/guild/summary/d;)V
    .param p1    # Lcom/tencent/mobileqq/guild/summary/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
