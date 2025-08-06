.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/xsj/IQFSFeedRequest;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/xsj/IQFSFeedRequest$RequestResultCallback;
    }
.end annotation


# virtual methods
.method public abstract requestFeed(JLcom/tencent/mobileqq/qqlive/api/xsj/IQFSFeedRequest$RequestResultCallback;)V
.end method
