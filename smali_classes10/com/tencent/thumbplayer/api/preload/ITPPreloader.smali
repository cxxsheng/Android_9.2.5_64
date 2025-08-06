.class public interface abstract Lcom/tencent/thumbplayer/api/preload/ITPPreloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;
    }
.end annotation


# static fields
.field public static final INVALID_PRELOAD_ID:I = -0x1


# virtual methods
.method public abstract setPreloadListener(Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;)V
    .param p1    # Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract start(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)I
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract stop(I)V
.end method
