.class public interface abstract Lcom/tencent/aelight/camera/filament/api/IZShowFilamentPreviewProvider;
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
.method public abstract getView()Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView;
.end method

.method public abstract isSupportFilament()Z
.end method
