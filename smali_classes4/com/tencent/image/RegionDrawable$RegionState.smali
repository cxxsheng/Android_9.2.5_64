.class final Lcom/tencent/image/RegionDrawable$RegionState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/image/RegionDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "RegionState"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mAutoMirrored:Z

.field mBitmap:Landroid/graphics/Bitmap;

.field mChangingConfigurations:I

.field mGravity:I

.field mPaint:Landroid/graphics/Paint;

.field mPath:Ljava/lang/String;

.field mRebuildShader:Z

.field mTargetDensity:I

.field mTileModeX:Landroid/graphics/Shader$TileMode;

.field mTileModeY:Landroid/graphics/Shader$TileMode;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    sget-object v0, Lcom/tencent/image/RegionDrawable$RegionState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x77

    .line 2
    iput v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mGravity:I

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 5
    iput-object v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    const/16 v0, 0xa0

    .line 6
    iput v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mTargetDensity:I

    .line 7
    iput-object p1, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method constructor <init>(Lcom/tencent/image/RegionDrawable$RegionState;)V
    .locals 3

    .line 8
    iget-object v0, p1, Lcom/tencent/image/RegionDrawable$RegionState;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, Lcom/tencent/image/RegionDrawable$RegionState;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Lcom/tencent/image/RegionDrawable$RegionState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iget v0, p1, Lcom/tencent/image/RegionDrawable$RegionState;->mChangingConfigurations:I

    iput v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mChangingConfigurations:I

    .line 10
    iget v0, p1, Lcom/tencent/image/RegionDrawable$RegionState;->mGravity:I

    iput v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mGravity:I

    .line 11
    iget-object v0, p1, Lcom/tencent/image/RegionDrawable$RegionState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 12
    iget-object v0, p1, Lcom/tencent/image/RegionDrawable$RegionState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 13
    iget v0, p1, Lcom/tencent/image/RegionDrawable$RegionState;->mTargetDensity:I

    iput v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mTargetDensity:I

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Lcom/tencent/image/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mPaint:Landroid/graphics/Paint;

    .line 15
    iget-boolean v0, p1, Lcom/tencent/image/RegionDrawable$RegionState;->mRebuildShader:Z

    iput-boolean v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mRebuildShader:Z

    .line 16
    iget-boolean p1, p1, Lcom/tencent/image/RegionDrawable$RegionState;->mAutoMirrored:Z

    iput-boolean p1, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mAutoMirrored:Z

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RegionDrawable$RegionState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mBitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-object v0
.end method

.method public getChangingConfigurations()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/RegionDrawable$RegionState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mChangingConfigurations:I

    .line 24
    .line 25
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/image/RegionDrawable$RegionState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/image/RegionDrawable;

    iget-object v1, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mPath:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lcom/tencent/image/RegionDrawable;-><init>(Lcom/tencent/image/RegionDrawable$RegionState;Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/image/RegionDrawable$1;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/image/RegionDrawable$RegionState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/image/RegionDrawable;

    iget-object v1, p0, Lcom/tencent/image/RegionDrawable$RegionState;->mPath:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/tencent/image/RegionDrawable;-><init>(Lcom/tencent/image/RegionDrawable$RegionState;Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/image/RegionDrawable$1;)V

    return-object v0
.end method
