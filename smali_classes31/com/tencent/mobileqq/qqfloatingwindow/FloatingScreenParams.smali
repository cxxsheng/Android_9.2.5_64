.class public Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams$FloatingBuilder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_LENGTH:I = 0x1f4

.field public static final DEFAULT_SCREEN_RATIO:F = 0.5625f

.field private static final HORIZONTAL_MAX:F = 0.92f

.field private static final HORIZONTAL_MIN:F = 0.5f

.field public static final QQFS_SP_NAME:Ljava/lang/String; = "qqfs_floating_sp"

.field public static final SHAPE_CUSTOM:I = 0x4

.field public static final SHAPE_HORIZONTAL:I = 0x1

.field public static final SHAPE_SQUARE:I = 0x3

.field public static final SHAPE_VERTICAL:I = 0x2

.field private static final SQUARE_MAX:F = 0.6f

.field private static final SQUARE_MIN:F = 0.24f

.field private static final VERTICAL_MAX:F = 0.6f

.field private static final VERTICAL_MIN:F = 0.24f

.field private static mShowPadding:Z


# instance fields
.field private mCanMove:Z

.field private mCanZoom:Z

.field private mCustomHeight:I

.field private mCustomWidth:I

.field private mFloatingCenterX:I

.field private mFloatingCenterY:I

.field private mHasZoomed:Z

.field private mHeight:I

.field private mHorizontalWidthMax:I

.field private mHorizontalWidthMin:I

.field private mInitialHeight:I

.field private mInitialWidth:I

.field private mOuterPadding:I

.field private mRoundCorner:I

.field private mScreenLonger:I

.field private mScreenRatio:F

.field private mShapeType:I

.field private mSquareLength:I

.field private mSquareWidthMax:I

.field private mSquareWidthMin:I

.field private mVerticalWidthMax:I

.field private mVerticalWidthMin:I

.field private mWidth:I

.field private mWindowFlags:I

.field private mZoomRatio:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8f0e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mShowPadding:Z

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x1f4

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenLonger:I

    .line 22
    .line 23
    const/16 v2, 0x12c

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareLength:I

    .line 26
    .line 27
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenRatio:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mInitialWidth:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mInitialHeight:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHasZoomed:Z

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mZoomRatio:F

    .line 41
    .line 42
    const/16 v3, 0x18

    .line 43
    .line 44
    iput v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mRoundCorner:I

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mOuterPadding:I

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mFloatingCenterX:I

    .line 50
    .line 51
    const/16 v3, 0xc8

    .line 52
    .line 53
    iput v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mFloatingCenterY:I

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCanMove:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCanZoom:Z

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mShapeType:I

    .line 60
    .line 61
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mWindowFlags:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHorizontalWidthMax:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHorizontalWidthMin:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mVerticalWidthMax:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mVerticalWidthMin:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareWidthMax:I

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareWidthMin:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->initParam()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setCanMove(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setCanZoom(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setRoundCorner(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setWindowFlags(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getFixedWith(III)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private getZoomRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mZoomRatio:F

    .line 2
    .line 3
    return v0
.end method

.method private initMaxWidth(I)V
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3f6b851f    # 0.92f

    .line 3
    .line 4
    .line 5
    mul-float/2addr v0, p1

    .line 6
    float-to-int v0, v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHorizontalWidthMax:I

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    mul-float/2addr v0, p1

    .line 12
    float-to-int v0, v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHorizontalWidthMin:I

    .line 14
    .line 15
    const v0, 0x3f19999a    # 0.6f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v0, p1

    .line 19
    float-to-int v0, v0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mVerticalWidthMax:I

    .line 21
    .line 22
    const v1, 0x3e75c28f    # 0.24f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p1, v1

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mVerticalWidthMin:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareWidthMax:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareWidthMin:I

    .line 32
    .line 33
    return-void
.end method

.method private setCanMove(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCanMove:Z

    .line 2
    .line 3
    return-void
.end method

.method private setCanZoom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCanZoom:Z

    .line 2
    .line 3
    return-void
.end method

.method private setRoundCorner(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mRoundCorner:I

    .line 2
    .line 3
    return-void
.end method

.method private setWindowFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mWindowFlags:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    move-result-object v0

    return-object v0
.end method

.method public getCanMove()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCanMove:Z

    .line 25
    .line 26
    return v0
.end method

.method public getCanZoom()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCanZoom:Z

    .line 25
    .line 26
    return v0
.end method

.method public getFloatingCenterX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mFloatingCenterX:I

    .line 25
    .line 26
    return v0
.end method

.method public getFloatingCenterY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mFloatingCenterY:I

    .line 25
    .line 26
    return v0
.end method

.method public getHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHeight:I

    .line 25
    .line 26
    return v0
.end method

.method public getInitialHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getZoomRatio()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    float-to-double v0, v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    double-to-int v0, v0

    .line 39
    return v0

    .line 40
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public getInitialWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getZoomRatio()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    float-to-double v0, v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    double-to-int v0, v0

    .line 39
    return v0

    .line 40
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public getInnerRoundCorner()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mShowPadding:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mRoundCorner:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mOuterPadding:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    return v0

    .line 34
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mRoundCorner:I

    .line 35
    .line 36
    return v0
.end method

.method public getOuterHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mShowPadding:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHeight:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mOuterPadding:I

    .line 31
    .line 32
    mul-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0

    .line 36
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHeight:I

    .line 37
    .line 38
    return v0
.end method

.method public getOuterRoundCorner()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mRoundCorner:I

    .line 25
    .line 26
    return v0
.end method

.method public getOuterWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mShowPadding:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mWidth:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mOuterPadding:I

    .line 31
    .line 32
    mul-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0

    .line 36
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mWidth:I

    .line 37
    .line 38
    return v0
.end method

.method public getReboundSize()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getShapeType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v1, v2, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHorizontalWidthMax:I

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCustomWidth:I

    .line 41
    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHorizontalWidthMin:I

    .line 45
    .line 46
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHorizontalWidthMin:I

    .line 52
    .line 53
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFixedWith(III)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareWidthMax:I

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCustomWidth:I

    .line 61
    .line 62
    if-lez v2, :cond_3

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareWidthMin:I

    .line 65
    .line 66
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareWidthMin:I

    .line 72
    .line 73
    :goto_1
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFixedWith(III)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mVerticalWidthMax:I

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCustomWidth:I

    .line 81
    .line 82
    if-lez v2, :cond_5

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mVerticalWidthMin:I

    .line 85
    .line 86
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mVerticalWidthMin:I

    .line 92
    .line 93
    :goto_2
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFixedWith(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_3
    return v0
.end method

.method getRoundCorner()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mRoundCorner:I

    .line 2
    .line 3
    return v0
.end method

.method public getScreenRatio()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenRatio:F

    .line 25
    .line 26
    return v0
.end method

.method public getShapeType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mShapeType:I

    .line 25
    .line 26
    return v0
.end method

.method public getWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mWidth:I

    .line 24
    .line 25
    return v0
.end method

.method public getWindowFlags()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mWindowFlags:I

    .line 25
    .line 26
    return v0
.end method

.method public initParam()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v2, 0x7f0711da

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenLonger:I

    .line 34
    .line 35
    const v2, 0x7f0711dc

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareLength:I

    .line 43
    .line 44
    const v2, 0x7f0711db

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mRoundCorner:I

    .line 52
    .line 53
    const v2, 0x7f0711dd

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mOuterPadding:I

    .line 61
    .line 62
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenLonger:I

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mWidth:I

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenRatio:F

    .line 68
    .line 69
    mul-float/2addr v0, v2

    .line 70
    float-to-int v0, v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHeight:I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const-string/jumbo v3, "param corner:"

    .line 85
    .line 86
    .line 87
    aput-object v3, v0, v2

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mRoundCorner:I

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x1

    .line 96
    aput-object v2, v0, v3

    .line 97
    .line 98
    const-string/jumbo v2, ", pad:"

    .line 99
    .line 100
    .line 101
    aput-object v2, v0, v1

    .line 102
    .line 103
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mOuterPadding:I

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x3

    .line 110
    aput-object v2, v0, v3

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    const-string/jumbo v3, ", width:"

    .line 114
    .line 115
    .line 116
    aput-object v3, v0, v2

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mWidth:I

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v3, 0x5

    .line 125
    aput-object v2, v0, v3

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    const-string/jumbo v3, ", height:"

    .line 129
    .line 130
    .line 131
    aput-object v3, v0, v2

    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHeight:I

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/4 v3, 0x7

    .line 140
    aput-object v2, v0, v3

    .line 141
    .line 142
    const-string/jumbo v2, "FSParams"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v2, "window"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/view/WindowManager;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    div-int/2addr v2, v1

    .line 180
    add-int/lit16 v2, v2, -0xd6

    .line 181
    .line 182
    iget v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHeight:I

    .line 183
    .line 184
    div-int/lit8 v4, v3, 0x2

    .line 185
    .line 186
    sub-int v4, v2, v4

    .line 187
    .line 188
    if-lez v4, :cond_3

    .line 189
    .line 190
    div-int/2addr v3, v1

    .line 191
    sub-int/2addr v2, v3

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const/16 v2, 0xc8

    .line 194
    .line 195
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mFloatingCenterY:I

    .line 196
    .line 197
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->initMaxWidth(I)V

    .line 198
    .line 199
    .line 200
    :cond_4
    return-void
.end method

.method public isHasZoomed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHasZoomed:Z

    .line 25
    .line 26
    return v0
.end method

.method public resetParams()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->updateZoomRatio(F)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHasZoomed:Z

    .line 24
    .line 25
    return-void
.end method

.method public setCustomSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCustomWidth:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCustomHeight:I

    .line 40
    .line 41
    return-void
.end method

.method public setFloatingCenterX(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mFloatingCenterX:I

    .line 18
    .line 19
    return-void
.end method

.method public setFloatingCenterY(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mFloatingCenterY:I

    .line 18
    .line 19
    return-void
.end method

.method public setHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHeight:I

    .line 17
    .line 18
    return-void
.end method

.method public setScreenLonger(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenLonger:I

    .line 18
    .line 19
    return-void
.end method

.method public setScreenRatio(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenRatio:F

    .line 31
    .line 32
    cmpl-float v0, v0, p1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenRatio:F

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mShapeType:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setShapeType(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public setShapeType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x1

    .line 19
    if-lt p1, v1, :cond_1

    .line 20
    .line 21
    if-le p1, v0, :cond_2

    .line 22
    .line 23
    :cond_1
    move p1, v1

    .line 24
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mShapeType:I

    .line 25
    .line 26
    if-eq p1, v1, :cond_6

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p1, v1, :cond_5

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p1, v1, :cond_4

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCustomWidth:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setWidth(I)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mCustomHeight:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareLength:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setWidth(I)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareLength:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setHeight(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenLonger:I

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenRatio:F

    .line 63
    .line 64
    mul-float/2addr p1, v0

    .line 65
    float-to-int p1, p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setWidth(I)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenLonger:I

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setHeight(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenLonger:I

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setWidth(I)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenLonger:I

    .line 81
    .line 82
    int-to-float p1, p1

    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenRatio:F

    .line 84
    .line 85
    mul-float/2addr p1, v0

    .line 86
    float-to-int p1, p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setHeight(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public setShowPadding(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-boolean p1, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mShowPadding:Z

    .line 18
    .line 19
    return-void
.end method

.method public setWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mWidth:I

    .line 17
    .line 18
    return-void
.end method

.method public updateZoomRatio(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHasZoomed:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mInitialWidth:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mInitialHeight:I

    .line 45
    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mZoomRatio:F

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mHasZoomed:Z

    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mInitialWidth:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    mul-float/2addr v0, p1

    .line 56
    float-to-int v0, v0

    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mInitialHeight:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    mul-float/2addr v3, p1

    .line 61
    float-to-int v3, v3

    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setWidth(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setHeight(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getShapeType()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eq v4, v2, :cond_4

    .line 73
    .line 74
    if-eq v4, v1, :cond_3

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    if-eq v4, v1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mSquareLength:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iput v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenLonger:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mScreenLonger:I

    .line 87
    .line 88
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->mZoomRatio:F

    .line 89
    .line 90
    return-void
.end method
