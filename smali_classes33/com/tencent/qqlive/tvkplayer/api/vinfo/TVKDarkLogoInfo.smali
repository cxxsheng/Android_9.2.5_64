.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;
    }
.end annotation


# instance fields
.field private mDefaultAlpha:F

.field private mDurationMs:I

.field private mFlickerInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;

.field private mLogo:Ljava/lang/String;

.field private mStartTimeMs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mDefaultAlpha:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDefaultAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mDefaultAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getDurationMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mDurationMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getFlickerInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mFlickerInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mStartTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public setDefaultAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mDefaultAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public setDurationMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mDurationMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setFlickerInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mFlickerInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;->mStartTimeMs:I

    .line 2
    .line 3
    return-void
.end method
