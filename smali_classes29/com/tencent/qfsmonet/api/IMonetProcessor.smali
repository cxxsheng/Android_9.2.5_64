.class public interface abstract Lcom/tencent/qfsmonet/api/IMonetProcessor;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract initialize()Lcom/tencent/qfsmonet/api/MonetContext;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract initialize(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/api/MonetContext;
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract initializeWithSoLoad()Lcom/tencent/qfsmonet/api/MonetContext;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract loadModule(Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;Lcom/tencent/qfsmonet/api/inputstream/IMonetInputStream;Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;)V
    .param p1    # Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qfsmonet/api/inputstream/IMonetInputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract run()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDestroyFlag()V
.end method

.method public abstract setTextureIdInterceptor(Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;)V
.end method

.method public abstract updateModule(Lcom/tencent/qfsmonet/api/module/IMonetModule;)V
    .param p1    # Lcom/tencent/qfsmonet/api/module/IMonetModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
