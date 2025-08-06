.class public interface abstract Lcom/tencent/oskplayer/player/IExo2MediaPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;


# static fields
.field public static final EXO_MEDIA_ERROR_EXTRA_CONN:I = -0x3

.field public static final EXO_MEDIA_ERROR_EXTRA_NETWORK:I = -0x2

.field public static final EXO_MEDIA_ERROR_EXTRA_UNKNOWN:I = -0x1

.field public static final EXO_MEDIA_ERROR_RESPONSE_403:I = -0xa

.field public static final EXO_MEDIA_ERROR_RESPONSE_404:I = -0xb

.field public static final EXO_MEDIA_ERROR_RESPONSE_500:I = -0xc

.field public static final EXO_MEDIA_ERROR_RESPONSE_502:I = -0xd

.field public static final EXO_MEDIA_ERROR_RESPONSE_OTHER:I = -0x1e

.field public static final EXO_MEDIA_ERROR_WHAT_EXTRACTOR:I = -0xfa1

.field public static final EXO_MEDIA_ERROR_WHAT_IO:I = -0xfa0

.field public static final EXO_MEDIA_ERROR_WHAT_UNKNOWN:I = -0x1387

.field public static final EXO_MEIDA_ERROR_ILLEGAL_STATE:I = -0xfa2

.field public static final EXO_MEIDA_ERROR_MEDIACODEC_DECODER_INIT:I = -0xfa3


# virtual methods
.method public abstract getAudioDecoderName()Ljava/lang/String;
.end method

.method public abstract getAudioMIMEType()Ljava/lang/String;
.end method

.method public abstract getVideoBitrate()I
.end method

.method public abstract getVideoDecoderName()Ljava/lang/String;
.end method

.method public abstract getVideoDimension()Landroid/graphics/Rect;
.end method

.method public abstract getVideoMIMEType()Ljava/lang/String;
.end method

.method public abstract setRate(F)V
.end method
