.class public Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKIllegalCGIResponseException;
.super Ljava/lang/Exception;
.source "P"


# static fields
.field public static final ERROR_TYPE_PLAYBACK_NOT_FOUNT:I = 0x5


# instance fields
.field private mErrorType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKIllegalCGIResponseException;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKIllegalCGIResponseException;->mErrorType:I

    return-void
.end method


# virtual methods
.method public getErrorType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKIllegalCGIResponseException;->mErrorType:I

    .line 2
    .line 3
    return v0
.end method
