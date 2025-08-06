.class public interface abstract Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer$ITPInnerRichMediaSynchronizerListener;
    }
.end annotation


# virtual methods
.method public abstract getRichMediaDataAtPositionMs(J[I)Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract seek(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract setInnerListener(Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer$ITPInnerRichMediaSynchronizerListener;)V
.end method

.method public abstract setPlaybackRate(F)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method
