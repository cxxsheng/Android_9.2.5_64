.class public interface abstract Lcom/tencent/qqnt/msg/api/IUnreadCountChangeApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH&J\u0008\u0010\u000f\u001a\u00020\rH&J\u0008\u0010\u0010\u001a\u00020\u0004H&J\u0014\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0011H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/msg/api/IUnreadCountChangeApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/qqnt/msg/unread/c;",
        "interceptor",
        "",
        "registerUnreadCountInterceptor",
        "unRegisterUnreadCountInterceptor",
        "Lcom/tencent/qqnt/msg/unread/a;",
        "observer",
        "registerUnreadCountObserver",
        "unRegisterUnreadCountObserver",
        "",
        "uid",
        "",
        "getUnreadCount",
        "getTotalUnreadCount",
        "notifyCurUnreadInfo",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;",
        "getTotalUnreadInfo",
        "msg_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getTotalUnreadCount()I
.end method

.method public abstract getTotalUnreadInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUnreadCount(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract notifyCurUnreadInfo()V
.end method

.method public abstract registerUnreadCountInterceptor(Lcom/tencent/qqnt/msg/unread/c;)V
    .param p1    # Lcom/tencent/qqnt/msg/unread/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerUnreadCountObserver(Lcom/tencent/qqnt/msg/unread/a;)V
    .param p1    # Lcom/tencent/qqnt/msg/unread/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterUnreadCountInterceptor(Lcom/tencent/qqnt/msg/unread/c;)V
    .param p1    # Lcom/tencent/qqnt/msg/unread/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterUnreadCountObserver(Lcom/tencent/qqnt/msg/unread/a;)V
    .param p1    # Lcom/tencent/qqnt/msg/unread/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
