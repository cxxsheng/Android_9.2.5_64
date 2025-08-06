.class Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field componentName:Ljava/lang/String;

.field drmType:I

.field supportSecureDecoder:Z

.field supportSecureDecrypt:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->supportSecureDecoder:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->supportSecureDecrypt:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaDrmInfo;->drmType:I

    .line 11
    .line 12
    return-void
.end method
