.class public interface abstract Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter$ITVKServerTimeCompleteListener;
    }
.end annotation


# virtual methods
.method public abstract calculateCurrentServerTimeSec()J
.end method

.method public abstract execute()V
.end method

.method public abstract getElapsedRealTimeMs()J
.end method

.method public abstract getServerTimeSec()J
.end method

.method public abstract setServerTimeCompleteListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter$ITVKServerTimeCompleteListener;)V
.end method
