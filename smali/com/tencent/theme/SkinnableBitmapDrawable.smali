.class public Lcom/tencent/theme/SkinnableBitmapDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BitmapDrawable:[I

.field private static final DEFAULT_PAINT_FLAGS:I = 0x6

.field private static final TAG:Ljava/lang/String; = "SkinnableBitmapDrawable"


# instance fields
.field private mApplyGravity:Z

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBitmapHeight:I

.field private final mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

.field private mBitmapWidth:I

.field private mDiyColorFilter:Landroid/graphics/ColorFilter;

.field private final mDstRect:Landroid/graphics/Rect;

.field private mMutated:Z

.field private mRebuildShader:Z

.field private mTargetDensity:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x30b2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x26

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x6

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->BitmapDrawable:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x1010119
        0x101011a
        0x101011b
        0x101011c
        0x10100af
        0x1010201
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 7
    iget v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    iput v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 9
    new-instance v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    invoke-direct {v0, p2}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0, p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;-><init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    iget p2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    iput p2, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ljava/io/InputStream;)V
    .locals 3

    .line 21
    new-instance v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;-><init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    iget v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    iput v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 23
    iget-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "BitmapDrawable cannot decode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "BitmapDrawable"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 3

    .line 14
    new-instance v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;-><init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    iget v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    iput v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 16
    iget-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "BitmapDrawable cannot decode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "BitmapDrawable"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    new-instance v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    invoke-direct {v0, p1}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;-><init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V
    .locals 3

    .line 25
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x25

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 26
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 27
    iput-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    if-eqz p2, :cond_1

    .line 28
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 29
    iget p2, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    iput p2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    goto :goto_0

    :cond_2
    const/16 p2, 0xa0

    .line 30
    iput p2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 31
    :goto_0
    iget-object p2, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, p2}, Lcom/tencent/theme/SkinnableBitmapDrawable;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    iget-boolean p1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBuildFromXml:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mRebuildShader:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mApplyGravity:Z

    :cond_3
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18
    new-instance v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;-><init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "BitmapDrawable cannot decode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BitmapDrawable"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    new-instance v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;-><init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;Landroid/content/res/Resources;)V

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "BitmapDrawable cannot decode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BitmapDrawable"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private computeBitmapSize()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->updateBitmap()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget v3, v0, v2

    .line 15
    .line 16
    iget v4, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 17
    .line 18
    invoke-static {v1, v3, v4}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapWidth:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget v1, v0, v1

    .line 26
    .line 27
    aget v0, v0, v2

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapWidth:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapWidth:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapHeight:I

    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method static inflateBitmapState(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/util/AttributeSet;Z)Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    .line 1
    invoke-interface/range {p2 .. p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    .line 2
    new-instance v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    new-instance v5, Lcom/tencent/theme/SkinData;

    invoke-direct {v5}, Lcom/tencent/theme/SkinData;-><init>()V

    iput-object v5, v3, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    const/4 v5, 0x1

    .line 4
    iput-boolean v5, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBuildFromXml:Z

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v6, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 7
    :cond_0
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 8
    iput-object v6, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const-string/jumbo v9, ": <bitmap> requires a valid color"

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x437f0000    # 255.0f

    const/4 v12, 0x2

    const-string/jumbo v13, ": <bitmap> requires a valid src attribute"

    const/4 v14, -0x1

    const/16 v15, 0x77

    const/4 v4, 0x0

    if-ge v8, v2, :cond_a

    .line 9
    invoke-interface {v0, v8}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_2

    .line 10
    :sswitch_0
    invoke-interface {v0, v8, v4}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    move-result v9

    cmpl-float v4, v9, v4

    if-eqz v4, :cond_9

    mul-float/2addr v9, v11

    add-float/2addr v9, v10

    float-to-int v4, v9

    .line 11
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_2

    .line 12
    :sswitch_1
    invoke-interface {v0, v8, v14}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v4

    if-eq v4, v14, :cond_9

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v12, :cond_1

    goto/16 :goto_2

    .line 13
    :cond_1
    sget-object v4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 14
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto/16 :goto_2

    .line 15
    :cond_2
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 16
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto/16 :goto_2

    .line 17
    :cond_3
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 18
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto/16 :goto_2

    .line 19
    :sswitch_2
    invoke-interface {v0, v8, v7}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v4

    if-nez v4, :cond_5

    .line 20
    invoke-interface {v0, v8, v7}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 21
    :cond_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_5
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcom/tencent/theme/SkinEngine;->loadColorStateList(I)Lcom/tencent/theme/SkinnableColorStateList;

    move-result-object v9

    .line 23
    iget-object v10, v3, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    iput v4, v10, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 24
    invoke-virtual {v9}, Lcom/tencent/theme/SkinnableColorStateList;->getDefaultColor()I

    move-result v4

    .line 25
    :goto_1
    new-instance v9, Landroid/graphics/LightingColorFilter;

    invoke-direct {v9, v7, v4}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto/16 :goto_2

    .line 26
    :sswitch_3
    invoke-virtual {v6}, Landroid/graphics/Paint;->isDither()Z

    move-result v4

    invoke-interface {v0, v8, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setDither(Z)V

    goto :goto_2

    .line 27
    :sswitch_4
    invoke-virtual {v6}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v4

    invoke-interface {v0, v8, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    goto :goto_2

    .line 28
    :sswitch_5
    invoke-virtual {v6}, Landroid/graphics/Paint;->isAntiAlias()Z

    move-result v4

    invoke-interface {v0, v8, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto :goto_2

    .line 29
    :sswitch_6
    invoke-interface {v0, v8, v7}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v4

    if-eqz v4, :cond_8

    .line 30
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcom/tencent/theme/SkinEngine;->loadConstantState(I)Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v4

    check-cast v4, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 31
    iget-object v9, v4, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBitmap:Landroid/graphics/Bitmap;

    iput-object v9, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBitmap:Landroid/graphics/Bitmap;

    .line 32
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x17

    if-gt v9, v10, :cond_6

    .line 33
    iget v9, v4, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mChangingConfigurations:I

    iput v9, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mChangingConfigurations:I

    .line 34
    iget v9, v4, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    iput v9, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTargetDensity:I

    .line 35
    :cond_6
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v9

    if-nez v9, :cond_7

    iget-object v9, v4, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    if-eqz v9, :cond_7

    .line 36
    invoke-virtual {v9}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 37
    :cond_7
    iget-object v4, v4, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    iput-object v4, v3, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    goto :goto_2

    .line 38
    :cond_8
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :sswitch_7
    invoke-interface {v0, v8, v15}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v4

    iput v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    :cond_9
    :goto_2
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_2b

    if-eqz p4, :cond_12

    .line 40
    invoke-interface/range {p3 .. p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    move v8, v7

    :goto_3
    if-ge v8, v2, :cond_2b

    .line 41
    invoke-interface {v1, v8}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v16

    sparse-switch v16, :sswitch_data_1

    goto/16 :goto_5

    .line 42
    :sswitch_8
    invoke-interface {v0, v8, v4}, Landroid/util/AttributeSet;->getAttributeFloatValue(IF)F

    move-result v16

    cmpl-float v17, v16, v4

    if-eqz v17, :cond_11

    mul-float v16, v16, v11

    add-float v4, v16, v10

    float-to-int v4, v4

    .line 43
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_5

    :sswitch_9
    const/4 v4, -0x2

    .line 44
    invoke-interface {v1, v8, v4}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v10

    if-eq v10, v4, :cond_11

    if-eq v10, v14, :cond_e

    if-eqz v10, :cond_d

    if-eq v10, v5, :cond_c

    if-eq v10, v12, :cond_b

    goto/16 :goto_5

    .line 45
    :cond_b
    sget-object v4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 46
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto/16 :goto_5

    .line 47
    :cond_c
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 48
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto/16 :goto_5

    .line 49
    :cond_d
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 50
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    .line 51
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 52
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto :goto_5

    .line 53
    :sswitch_a
    invoke-interface {v0, v8, v7}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v4

    if-nez v4, :cond_10

    .line 54
    invoke-interface {v0, v8, v7}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_4

    .line 55
    :cond_f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_10
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    move-result-object v10

    invoke-virtual {v10, v4}, Lcom/tencent/theme/SkinEngine;->loadColorStateList(I)Lcom/tencent/theme/SkinnableColorStateList;

    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcom/tencent/theme/SkinnableColorStateList;->getDefaultColor()I

    move-result v4

    .line 58
    :goto_4
    new-instance v10, Landroid/graphics/LightingColorFilter;

    invoke-direct {v10, v7, v4}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_5

    .line 59
    :sswitch_b
    invoke-virtual {v6}, Landroid/graphics/Paint;->isDither()Z

    move-result v4

    invoke-interface {v1, v8, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setDither(Z)V

    goto :goto_5

    .line 60
    :sswitch_c
    invoke-virtual {v6}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v4

    invoke-interface {v1, v8, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    goto :goto_5

    .line 61
    :sswitch_d
    invoke-virtual {v6}, Landroid/graphics/Paint;->isAntiAlias()Z

    move-result v4

    invoke-interface {v1, v8, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto :goto_5

    .line 62
    :sswitch_e
    invoke-interface {v1, v8, v15}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v4

    iput v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    :cond_11
    :goto_5
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    goto/16 :goto_3

    .line 63
    :cond_12
    invoke-interface/range {p3 .. p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v0

    move v2, v7

    :goto_6
    if-ge v2, v0, :cond_2b

    .line 64
    invoke-interface {v1, v2}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "antialias"

    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 66
    invoke-virtual {v6}, Landroid/graphics/Paint;->isAntiAlias()Z

    move-result v4

    invoke-interface {v1, v2, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_13
    :goto_7
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_14
    const-string/jumbo v5, "filter"

    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 68
    invoke-virtual {v6}, Landroid/graphics/Paint;->isAntiAlias()Z

    move-result v4

    invoke-interface {v1, v2, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto :goto_7

    :cond_15
    const-string/jumbo v5, "dither"

    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 70
    invoke-virtual {v6}, Landroid/graphics/Paint;->isAntiAlias()Z

    move-result v4

    invoke-interface {v1, v2, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto :goto_7

    :cond_16
    const-string/jumbo v5, "gravity"

    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string/jumbo v8, "error attribute value: "

    if-eqz v5, :cond_26

    .line 72
    invoke-interface {v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\\|"

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 74
    array-length v9, v5

    move v10, v7

    move v11, v10

    :goto_8
    if-ge v10, v9, :cond_25

    aget-object v12, v5, v10

    const-string/jumbo v14, "top"

    .line 75
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17

    or-int/lit8 v11, v11, 0x30

    goto/16 :goto_a

    :cond_17
    const-string/jumbo v14, "bottom"

    .line 76
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    or-int/lit8 v11, v11, 0x50

    goto/16 :goto_a

    :cond_18
    const-string/jumbo v14, "left"

    .line 77
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    or-int/lit8 v11, v11, 0x3

    goto/16 :goto_a

    :cond_19
    const-string/jumbo v14, "right"

    .line 78
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    or-int/lit8 v11, v11, 0x5

    goto/16 :goto_a

    :cond_1a
    const-string/jumbo v14, "center_vertical"

    .line 79
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    or-int/lit8 v11, v11, 0x10

    goto/16 :goto_a

    :cond_1b
    const-string/jumbo v14, "fill_vertical"

    .line 80
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    or-int/lit8 v11, v11, 0x70

    goto :goto_a

    :cond_1c
    const-string/jumbo v14, "center_horizontal"

    .line 81
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    or-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_1d
    const-string/jumbo v14, "fill_horizontal"

    .line 82
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    or-int/lit8 v11, v11, 0x7

    goto :goto_a

    :cond_1e
    const-string/jumbo v14, "center"

    .line 83
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    or-int/lit8 v11, v11, 0x11

    goto :goto_a

    :cond_1f
    const-string/jumbo v14, "fill"

    .line 84
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    or-int/lit8 v11, v11, 0x77

    goto :goto_a

    :cond_20
    const-string/jumbo v14, "clip_vertical"

    .line 85
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    or-int/lit16 v11, v11, 0x80

    goto :goto_a

    :cond_21
    const-string/jumbo v14, "clip_horizontal"

    .line 86
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_22

    or-int/lit8 v11, v11, 0x8

    goto :goto_a

    :cond_22
    const-string/jumbo v14, "start"

    .line 87
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_23

    const v12, 0x800003

    :goto_9
    or-int/2addr v11, v12

    goto :goto_a

    :cond_23
    const-string/jumbo v14, "end"

    .line 88
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    const v12, 0x800005

    goto :goto_9

    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_8

    .line 89
    :cond_24
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_25
    iput v11, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    goto/16 :goto_7

    :cond_26
    const-string/jumbo v5, "tileMode"

    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 92
    invoke-interface {v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "clamp"

    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    .line 94
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 95
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto/16 :goto_7

    :cond_27
    const-string/jumbo v5, "repeat"

    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    .line 97
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 98
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto/16 :goto_7

    :cond_28
    const-string/jumbo v5, "mirror"

    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 100
    sget-object v4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 101
    iput-object v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto/16 :goto_7

    :cond_29
    const-string/jumbo v5, "disabled"

    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v5, 0x0

    .line 103
    iput-object v5, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 104
    iput-object v5, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    goto :goto_b

    .line 105
    :cond_2a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    .line 106
    :cond_2b
    iget-object v0, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2d

    iget-object v0, v3, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    if-eqz v0, :cond_2c

    goto :goto_c

    .line 107
    :cond_2c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :goto_c
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x10100af -> :sswitch_7
        0x1010119 -> :sswitch_6
        0x101011a -> :sswitch_5
        0x101011b -> :sswitch_4
        0x101011c -> :sswitch_3
        0x1010121 -> :sswitch_2
        0x1010201 -> :sswitch_1
        0x101031f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x10100af -> :sswitch_e
        0x101011a -> :sswitch_d
        0x101011b -> :sswitch_c
        0x101011c -> :sswitch_b
        0x1010121 -> :sswitch_a
        0x1010201 -> :sswitch_9
        0x101031f -> :sswitch_8
    .end sparse-switch
.end method

.method private printNonPreMultipliedBitmapsViewInfo(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "SkinnableBitmapDrawable"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    instance-of v3, p1, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "errorTextID:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "errorTextString: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/theme/m;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/theme/m;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/theme/m;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    :goto_0
    return-void
.end method

.method private setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->computeBitmapSize()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapHeight:I

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapWidth:I

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private updateBitmap()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    iput-object v2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-boolean v0, v1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBuildFromXml:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-boolean v3, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mRebuildShader:Z

    .line 17
    .line 18
    iput-boolean v3, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mApplyGravity:Z

    .line 19
    .line 20
    :cond_0
    iget-object v0, v1, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget v1, v0, v1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget v4, v0, v2

    .line 29
    .line 30
    iget v5, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 31
    .line 32
    invoke-static {v1, v4, v5}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapWidth:I

    .line 37
    .line 38
    aget v1, v0, v3

    .line 39
    .line 40
    aget v0, v0, v2

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Lcom/tencent/theme/BaseConstantState;->scaleFromDensity(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapWidth:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapWidth:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapHeight:I

    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->updateBitmap()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz v1, :cond_a

    .line 30
    .line 31
    iget v2, v0, Lcom/tencent/theme/BaseConstantState;->bitmapType:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x30

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getImageDrawnRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_a

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_a

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->printNonPreMultipliedBitmapsViewInfo(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mRebuildShader:Z

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 87
    .line 88
    iget-object v5, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v6, Landroid/graphics/BitmapShader;

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 105
    .line 106
    :cond_4
    if-nez v5, :cond_5

    .line 107
    .line 108
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 109
    .line 110
    :cond_5
    invoke-direct {v6, v1, v2, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 116
    .line 117
    .line 118
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mRebuildShader:Z

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v2, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    iget-boolean v2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mApplyGravity:Z

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    iget v2, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    .line 138
    .line 139
    iget v5, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapWidth:I

    .line 140
    .line 141
    iget v6, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapHeight:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v8, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 148
    .line 149
    invoke-static {v2, v5, v6, v7, v8}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v4, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mApplyGravity:Z

    .line 153
    .line 154
    :cond_7
    invoke-direct {p0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->printNonPreMultipliedBitmapsViewInfo(Landroid/graphics/Bitmap;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    iget-boolean v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mApplyGravity:Z

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v4, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mApplyGravity:Z

    .line 179
    .line 180
    :cond_9
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_1
    return-void
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->updateBitmap()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    return-object v0
.end method

.method public getChangingConfigurations()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mChangingConfigurations:I

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mDiyColorFilter:Landroid/graphics/ColorFilter;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 21
    .line 22
    return-object v0
.end method

.method public getGravity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    .line 27
    .line 28
    return v0
.end method

.method protected getImageDrawnRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Rect;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {p1, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    div-float/2addr v3, v4

    .line 69
    int-to-float v4, v0

    .line 70
    int-to-float v5, v1

    .line 71
    div-float/2addr v4, v5

    .line 72
    cmpl-float v3, v3, v4

    .line 73
    .line 74
    if-ltz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    mul-int/2addr v3, v0

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    div-int/2addr v3, p1

    .line 86
    sub-int/2addr v1, v3

    .line 87
    int-to-double v4, v1

    .line 88
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 89
    .line 90
    mul-double/2addr v4, v6

    .line 91
    double-to-int p1, v4

    .line 92
    new-instance v1, Landroid/graphics/Rect;

    .line 93
    .line 94
    add-int/2addr v3, p1

    .line 95
    invoke-direct {v1, p1, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    move-object p1, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    mul-int/2addr v0, v1

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    div-int/2addr v0, p1

    .line 110
    new-instance p1, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {p1, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-object p1
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->updateBitmap()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapHeight:I

    .line 28
    .line 29
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->updateBitmap()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapWidth:I

    .line 28
    .line 29
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    .line 27
    .line 28
    const/16 v1, 0x77

    .line 29
    .line 30
    const/4 v2, -0x3

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->updateBitmap()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0xff

    .line 56
    .line 57
    if-ge v0, v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v2, -0x1

    .line 61
    :cond_3
    :goto_0
    return v2
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    return-object v0
.end method

.method public getTileModeX()Landroid/graphics/Shader$TileMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Shader$TileMode;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 23
    .line 24
    return-object v0
.end method

.method public getTileModeY()Landroid/graphics/Shader$TileMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/Shader$TileMode;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 23
    .line 24
    return-object v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p0
.end method

.method public mutate2()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;-><init>(Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v1, Lcom/tencent/theme/SkinnableBitmapDrawable;->mMutated:Z

    .line 40
    .line 41
    :cond_1
    return-object v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mApplyGravity:Z

    .line 22
    .line 23
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-boolean v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mMutated:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/theme/SkinEngine;->mSkinLifecycle:Lcom/tencent/theme/i;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcom/tencent/theme/i;->needBlockSetAlpha(Lcom/tencent/theme/BaseConstantState;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setAntiAlias(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mMutated:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/theme/SkinEngine;->mSkinLifecycle:Lcom/tencent/theme/i;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcom/tencent/theme/i;->needBlockSetColorFilter(Lcom/tencent/theme/BaseConstantState;Landroid/graphics/ColorFilter;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mDiyColorFilter:Landroid/graphics/ColorFilter;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setDither(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setGravity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 18
    .line 19
    iput p1, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mApplyGravity:Z

    .line 23
    .line 24
    return-void
.end method

.method public setTargetDensity(I)V
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0xa0

    .line 6
    :cond_1
    iput p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 7
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->updateBitmap()V

    .line 8
    iget-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->computeBitmapSize()V

    :cond_2
    return-void
.end method

.method public setTargetDensity(Landroid/graphics/Canvas;)V
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->setTargetDensity(I)V

    return-void
.end method

.method public setTargetDensity(Landroid/util/DisplayMetrics;)V
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mTargetDensity:I

    .line 3
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->updateBitmap()V

    .line 4
    iget-object p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->computeBitmapSize()V

    :cond_1
    return-void
.end method

.method public setTileModeX(Landroid/graphics/Shader$TileMode;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 32
    .line 33
    if-eq v1, p2, :cond_2

    .line 34
    .line 35
    :cond_1
    iput-object p1, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 36
    .line 37
    iput-object p2, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mRebuildShader:Z

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final setTileModeY(Landroid/graphics/Shader$TileMode;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinnableBitmapDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinnableBitmapDrawable;->mBitmapState:Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
