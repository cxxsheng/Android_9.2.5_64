.class public Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Format"
.end annotation


# static fields
.field public static final NO_VALUE:I = -0x1


# instance fields
.field public bitrate:I

.field public channelCount:I

.field public pcmEncoding:I

.field public sampleMimeType:Ljava/lang/String;

.field public sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->channelCount:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->sampleRate:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->pcmEncoding:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->bitrate:I

    .line 12
    .line 13
    return-void
.end method
