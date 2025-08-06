.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneReq;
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


# virtual methods
.method public abstract sendPublicAccountPushReq()V
.end method

.method public abstract sentGetAlbumListNumServlet(Lmqq/observer/BusinessObserver;J)V
.end method

.method public abstract sentGetGroupCountServlet(Lmqq/observer/BusinessObserver;JJ)V
.end method

.method public abstract sentGetPublicMsgServlet(Lmqq/app/AppRuntime;Lmqq/observer/BusinessObserver;JLjava/lang/String;)V
.end method

.method public abstract sentNewestFeedServlet(Lmqq/app/AppRuntime;Lmqq/observer/BusinessObserver;J[JJI)V
.end method

.method public abstract sentOnlineServlet(Lmqq/app/AppRuntime;Ljava/lang/String;J)V
.end method

.method public abstract sentOnlineTimeServlet(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/mobile_online_report_item;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sentPushAckServlet(JJLjava/lang/String;J)V
.end method
