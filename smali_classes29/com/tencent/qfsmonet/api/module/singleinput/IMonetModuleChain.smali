.class public interface abstract Lcom/tencent/qfsmonet/api/module/singleinput/IMonetModuleChain;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;


# virtual methods
.method public abstract addSingleModule(Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;)V
    .param p1    # Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract removeSingleModule(Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;)V
    .param p1    # Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
