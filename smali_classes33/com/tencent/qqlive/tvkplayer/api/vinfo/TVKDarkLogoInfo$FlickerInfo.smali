.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlickerInfo"
.end annotation


# instance fields
.field private mAlpha:F

.field private mDurationMs:I

.field private mGapMs:I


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
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;->mAlpha:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;->mAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getDurationMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;->mDurationMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getGapMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;->mGapMs:I

    .line 2
    .line 3
    return v0
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;->mAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public setDurationMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;->mDurationMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setGapMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDarkLogoInfo$FlickerInfo;->mGapMs:I

    .line 2
    .line 3
    return-void
.end method
