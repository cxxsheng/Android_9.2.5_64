.class public Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper$DefaultVideoDecoderQuickSeekHelper;
.super Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultVideoDecoderQuickSeekHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;-><init>(Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public isCanQuicklyFinish(JJ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isCanSkipCurDecoder(JJ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isCareForSeekTime()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public setLastReadSampleTime(J)V
    .locals 0

    .line 1
    return-void
.end method
