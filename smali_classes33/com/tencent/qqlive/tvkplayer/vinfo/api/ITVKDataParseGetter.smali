.class public interface abstract Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;
    }
.end annotation


# virtual methods
.method public abstract cancelRequest(I)V
.end method

.method public abstract parse(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;)I
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKDataParseGetter$ITVKVodDataParseGetterListener;)V
.end method
