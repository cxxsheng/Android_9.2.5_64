.class public interface abstract Lcom/tencent/aelight/camera/api/IAEPhotoAIManager;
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
.method public abstract downloadPhotoAIRes()V
.end method

.method public abstract getPhotoAIResult(Ljava/lang/String;)Lns/b;
.end method

.method public abstract isPhotoAIResExist()Z
.end method
