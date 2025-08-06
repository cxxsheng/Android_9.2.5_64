.class public interface abstract Lcom/tencent/aelight/camera/filament/api/IZplanFilamentProvider;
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
.method public abstract enableLog(Z)V
.end method

.method public abstract isFilamentMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
    .param p1    # Lcom/tencent/ttpic/openapi/model/VideoMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isFilamentReady()Z
.end method

.method public abstract registerFilamentDownloader(Lis/a;)V
    .param p1    # Lis/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
