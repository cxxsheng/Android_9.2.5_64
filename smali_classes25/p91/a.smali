.class public abstract Lp91/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract decode(I[B)I
.end method

.method public abstract decode(I[BI[B)I
.end method

.method public abstract decodeSnapShot(I[BI)I
.end method

.method public abstract getAudioInformation()Lcom/tencent/karaoke/decodesdk/M4AInformation;
.end method

.method public abstract getCurrentTime()I
.end method

.method public abstract getDecodePosition()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract getFrameSize()I
.end method

.method public abstract init(Ljava/lang/String;)I
.end method

.method public abstract init(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract init(Ljava/lang/String;Ljava/lang/String;Z)I
.end method

.method public abstract init(Ljava/lang/String;Z)I
.end method

.method public abstract release()I
.end method

.method public abstract seekTo(I)I
.end method
