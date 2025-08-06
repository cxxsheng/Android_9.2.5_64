.class final Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;
.super Lcom/tencent/theme/BaseConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/theme/SkinnableBitmapDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BitmapState"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mBitmap:Landroid/graphics/Bitmap;

.field mBuildFromXml:Z

.field mChangingConfigurations:I

.field mGravity:I

.field mPaint:Landroid/graphics/Paint;

.field mTargetDensity:I

.field mTileModeX:Landroid/graphics/Shader$TileMode;

.field mTileModeY:Landroid/graphics/Shader$TileMode;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/theme/BaseConstantState;-><init>()V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    const/16 v0, 0xa0

    .line 4
    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBuildFromXml:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method constructor <init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;)V
    .locals 3

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/theme/BaseConstantState;-><init>(Lcom/tencent/theme/BaseConstantState;)V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x77

    .line 8
    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    const/16 v0, 0xa0

    .line 10
    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBuildFromXml:Z

    .line 12
    iget-object v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBitmap:Landroid/graphics/Bitmap;

    .line 13
    iget v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mChangingConfigurations:I

    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mChangingConfigurations:I

    .line 14
    iget v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    .line 15
    iget-object v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 16
    iget-object v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 17
    iget v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 19
    iget-boolean p1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBuildFromXml:Z

    iput-boolean p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBuildFromXml:Z

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mChangingConfigurations:I

    .line 24
    .line 25
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;-><init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    invoke-direct {v0, p0, p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;-><init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public reloadTintColor()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->loadColorStateList(I)Lcom/tencent/theme/SkinnableColorStateList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v2, Landroid/graphics/LightingColorFilter;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/theme/SkinnableColorStateList;->getDefaultColor()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {v2, v3, v0}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method
