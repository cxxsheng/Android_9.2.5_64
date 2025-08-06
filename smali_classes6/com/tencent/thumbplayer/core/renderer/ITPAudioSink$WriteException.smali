.class public final Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;
.super Ljava/lang/Exception;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WriteException"
.end annotation


# instance fields
.field public final errorCode:I

.field public final format:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

.field public final isRecoverable:Z


# direct methods
.method public constructor <init>(ILcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudioTrack write failed: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean p3, p0, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;->isRecoverable:Z

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;->errorCode:I

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;->format:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

    .line 27
    .line 28
    return-void
.end method
