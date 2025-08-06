.class public interface abstract Lcom/tencent/qfsmonet/process/a;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract a(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b(Ljava/util/ArrayList;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V
    .param p1    # Lcom/tencent/qfsmonet/process/core/MonetProcessParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method

.method public abstract e(Ljava/lang/Runnable;)V
.end method

.method public abstract f(Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;)V
    .param p1    # Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract g(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/api/MonetContext;
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDestroyFlag()V
.end method

.method public abstract setTextureIdInterceptor(Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;)V
.end method
