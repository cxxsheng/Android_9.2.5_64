.class public Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mMediaType:I

.field private mMsg:Ljava/lang/String;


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
.method public getMediaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;->mMediaType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMediaType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;->mMediaType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
