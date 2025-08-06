.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogoPositionInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mIsLogoShow:Z

.field private mLogoHeight:I

.field private mLogoWidth:I

.field private mLogoX:I

.field private mLogoY:I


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
.method public getLogoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->mLogoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->mLogoWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogoX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->mLogoX:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogoY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->mLogoY:I

    .line 2
    .line 3
    return v0
.end method

.method public isLogoShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->mIsLogoShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public setLogShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->mIsLogoShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLogoHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->mLogoHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogoWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->mLogoWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogoX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->mLogoX:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogoY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$LogoPositionInfo;->mLogoY:I

    .line 2
    .line 3
    return-void
.end method
