.class public Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$TPRemoteSdpInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TPRemoteSdpInfo"
.end annotation


# instance fields
.field private mIsSuccess:Z

.field private mRemoteSdp:Ljava/lang/String;

.field private mSessionID:I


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
    iput v0, p0, Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$TPRemoteSdpInfo;->mSessionID:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getRemoteSdp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$TPRemoteSdpInfo;->mRemoteSdp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$TPRemoteSdpInfo;->mSessionID:I

    .line 2
    .line 3
    return v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$TPRemoteSdpInfo;->mIsSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public setIsSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$TPRemoteSdpInfo;->mIsSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRemoteSdp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$TPRemoteSdpInfo;->mRemoteSdp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$TPRemoteSdpInfo;->mSessionID:I

    .line 2
    .line 3
    return-void
.end method
