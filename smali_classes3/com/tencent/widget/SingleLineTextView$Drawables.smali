.class Lcom/tencent/widget/SingleLineTextView$Drawables;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/SingleLineTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Drawables"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final mCompoundRect:Landroid/graphics/Rect;

.field mDrawableHeightLeft:I

.field mDrawableHeightRight:I

.field mDrawableHeightRight2:I

.field mDrawableHeightRightExt:I

.field mDrawableLeft:Landroid/graphics/drawable/Drawable;

.field mDrawableLeftMarginRight:I

.field mDrawablePadding:I

.field mDrawableRight:Landroid/graphics/drawable/Drawable;

.field mDrawableRight2:Landroid/graphics/drawable/Drawable;

.field mDrawableRight2ExtPosition:[I

.field mDrawableRight2Position:[I

.field mDrawableRightExt:Landroid/graphics/drawable/Drawable;

.field mDrawableRightPosition:[I

.field mDrawableScaleLeft:F

.field mDrawableScaleRight:F

.field mDrawableScaleRight2:F

.field mDrawableScaleRightExt:F

.field mDrawableSizeLeft:I

.field mDrawableSizeRight:I

.field mDrawableSizeRight2:I

.field mDrawableSizeRightExt:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mCompoundRect:Landroid/graphics/Rect;

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleLeft:F

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRightExt:F

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight2:F

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v1, v0, [I

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightPosition:[I

    .line 40
    .line 41
    new-array v1, v0, [I

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2Position:[I

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2ExtPosition:[I

    .line 48
    .line 49
    return-void
.end method
