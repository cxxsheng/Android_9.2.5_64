.class public interface abstract Lcom/tencent/mobileqq/nearby/api/IOldBigDataChannelManager;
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


# static fields
.field public static final FILE_SUFFIX:Ljava/lang/String; = "_circle_svc"


# virtual methods
.method public abstract getCircleSrvUrl()Ljava/lang/String;
.end method

.method public abstract getSrvKey()[B
.end method

.method public abstract getSrvSig()[B
.end method

.method public abstract init(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onResponseException()V
.end method

.method public abstract saveSrvParam([B[B[Ljava/lang/String;)V
.end method
