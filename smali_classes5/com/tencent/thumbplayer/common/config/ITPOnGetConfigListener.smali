.class public interface abstract Lcom/tencent/thumbplayer/common/config/ITPOnGetConfigListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGetConfig(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;"
        }
    .end annotation
.end method
