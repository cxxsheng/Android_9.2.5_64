.class public interface abstract Lcom/tencent/aelight/camera/enhance/api/IEnhanceHelper;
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
.method public abstract getEnhanceConfig()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;
.end method

.method public abstract updateEnhanceConfigInSubThread()V
.end method
