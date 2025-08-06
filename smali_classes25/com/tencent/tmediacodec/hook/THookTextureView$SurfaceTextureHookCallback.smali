.class public interface abstract Lcom/tencent/tmediacodec/hook/THookTextureView$SurfaceTextureHookCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tmediacodec/hook/THookTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SurfaceTextureHookCallback"
.end annotation


# virtual methods
.method public abstract onSurfaceTextureDestroyedCalled(Landroid/graphics/SurfaceTexture;)Z
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method
