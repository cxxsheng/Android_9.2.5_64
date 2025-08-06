.class public Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogoShowUIInfo"
.end annotation


# instance fields
.field private mAlpha:I

.field private mImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

.field private mLogoHeight:F

.field private mLogoWidth:F

.field private mNeedShow:Z

.field private mRightX:F

.field private mRightY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mRightX:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mRightY:F

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mLogoWidth:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mLogoHeight:F

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mAlpha:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mNeedShow:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mAlpha:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageView()Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogoHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mLogoHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public getLogoWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mLogoWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getRightX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mRightX:F

    .line 2
    .line 3
    return v0
.end method

.method public getRightY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mRightY:F

    .line 2
    .line 3
    return v0
.end method

.method public isNeedShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mNeedShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mAlpha:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageView(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mImageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 2
    .line 3
    return-void
.end method

.method public setLogoHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mLogoHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public setLogoWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mLogoWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setNeedShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mNeedShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRightX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mRightX:F

    .line 2
    .line 3
    return-void
.end method

.method public setRightY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->mRightY:F

    .line 2
    .line 3
    return-void
.end method
