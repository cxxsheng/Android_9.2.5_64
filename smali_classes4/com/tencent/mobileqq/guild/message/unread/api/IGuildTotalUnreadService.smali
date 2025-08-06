.class public interface abstract Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;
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
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH&J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/unread/api/IGuildTotalUnreadService;",
        "Lmqq/app/api/IRuntimeService;",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "getGuildTabUnreadCount",
        "Lcom/tencent/mobileqq/guild/message/unread/api/g;",
        "getTotalCount",
        "Lcom/tencent/mobileqq/guild/message/unread/api/Source;",
        "source",
        "getUnreadCount",
        "Lcom/tencent/mobileqq/guild/message/unread/api/d;",
        "callback",
        "",
        "registerGuildTabUnreadCallback",
        "unRegisterGuildTabUnreadCallback",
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

.method public abstract getTotalCount()Lcom/tencent/mobileqq/guild/message/unread/api/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUnreadCount(Lcom/tencent/mobileqq/guild/message/unread/api/Source;)Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerGuildTabUnreadCallback(Lcom/tencent/mobileqq/guild/message/unread/api/d;)V
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/d;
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
