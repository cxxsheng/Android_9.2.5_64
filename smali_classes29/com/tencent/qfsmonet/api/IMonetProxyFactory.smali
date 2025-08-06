.class public interface abstract Lcom/tencent/qfsmonet/api/IMonetProxyFactory;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createMonetProcessor()Lcom/tencent/qfsmonet/api/IMonetProcessor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract createSingleInputModule(Lcom/tencent/qfsmonet/api/MonetContext;Ljava/lang/String;)Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;
    .param p1    # Lcom/tencent/qfsmonet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract createSurfaceInputStream(Lcom/tencent/qfsmonet/api/MonetContext;)Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;
    .param p1    # Lcom/tencent/qfsmonet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract createSurfaceOutputStream(Lcom/tencent/qfsmonet/api/MonetContext;)Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;
    .param p1    # Lcom/tencent/qfsmonet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
