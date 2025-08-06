.class public interface abstract Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;
    }
.end annotation


# virtual methods
.method public abstract buildProxyUrl(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;)Ljava/lang/String;
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method
