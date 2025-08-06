.class public Lcom/tencent/widget/RangeButtonView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;,
        Lcom/tencent/widget/RangeButtonView$RangeButtonParams;,
        Lcom/tencent/widget/RangeButtonView$ThumbDrawer;,
        Lcom/tencent/widget/RangeButtonView$UnitBar;,
        Lcom/tencent/widget/RangeButtonView$Title;,
        Lcom/tencent/widget/RangeButtonView$TitleDrawer;,
        Lcom/tencent/widget/RangeButtonView$OnChangeListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private currentPosition:I

.field private enableTalkBack:Z

.field private isTitleUp2Line:Z

.field private mContentDesc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lcom/tencent/widget/RangeButtonView$OnChangeListener;

.field private mTouchHelper:Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;

.field private paint:Landroid/text/TextPaint;

.field params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

.field private tDrawer:Lcom/tencent/widget/RangeButtonView$TitleDrawer;

.field private thumbBmp:Landroid/graphics/Bitmap;

.field private thumbDrawer:Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

.field private titles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/widget/RangeButtonView$Title;",
            ">;"
        }
    .end annotation
.end field

.field private unitBar:Lcom/tencent/widget/RangeButtonView$UnitBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/RangeButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x1010074

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/RangeButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/widget/RangeButtonView;->isTitleUp2Line:Z

    .line 5
    iput v2, p0, Lcom/tencent/widget/RangeButtonView;->currentPosition:I

    .line 6
    iput-boolean v2, p0, Lcom/tencent/widget/RangeButtonView;->enableTalkBack:Z

    .line 7
    new-instance p3, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    invoke-direct {p3, p0}, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;-><init>(Lcom/tencent/widget/RangeButtonView;)V

    iput-object p3, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 8
    sget-object p3, Ler2/a;->t4:[I

    invoke-virtual {p1, p2, p3, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    sget p3, Ler2/a;->u4:I

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {p0, v0}, Lcom/tencent/widget/RangeButtonView;->dp2px(F)F

    move-result v2

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->barLeftPadding:F

    .line 10
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    sget p3, Ler2/a;->v4:I

    invoke-direct {p0, v0}, Lcom/tencent/widget/RangeButtonView;->dp2px(F)F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->barRightPadding:F

    .line 11
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    sget p3, Ler2/a;->C4:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v0}, Lcom/tencent/widget/RangeButtonView;->dp2px(F)F

    move-result v2

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->titleTopPadding:F

    .line 12
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    sget p3, Ler2/a;->B4:I

    const v2, 0x106000e

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->titleColor:I

    .line 13
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    sget p3, Ler2/a;->y4:I

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-direct {p0, v3}, Lcom/tencent/widget/RangeButtonView;->dp2px(F)F

    move-result v3

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->lineOffset:F

    .line 14
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    sget p3, Ler2/a;->w4:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->lineColor:I

    .line 15
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    sget p3, Ler2/a;->x4:I

    invoke-direct {p0, v0}, Lcom/tencent/widget/RangeButtonView;->dp2px(F)F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->lineHeight:F

    .line 16
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    sget p3, Ler2/a;->z4:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/tencent/widget/RangeButtonView;->dp2px(F)F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->lineWeight:F

    .line 17
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    sget p3, Ler2/a;->A4:I

    const v0, 0x7f082c2c

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->thumbSrcId:I

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/RangeButtonView;->paint:Landroid/text/TextPaint;

    .line 20
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    iget p2, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->thumbSrcId:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/widget/RangeButtonView;->thumbBmp:Landroid/graphics/Bitmap;

    .line 22
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    new-instance p1, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;

    invoke-direct {p1, p0, p0}, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;-><init>(Lcom/tencent/widget/RangeButtonView;Landroid/view/View;)V

    iput-object p1, p0, Lcom/tencent/widget/RangeButtonView;->mTouchHelper:Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;

    .line 24
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 25
    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/RangeButtonView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/RangeButtonView;->currentPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/RangeButtonView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/RangeButtonView;->mContentDesc:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$OnChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/RangeButtonView;->mListener:Lcom/tencent/widget/RangeButtonView$OnChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private calculateMaxTextHeight()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->titles:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/widget/RangeButtonView;->titles:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/widget/RangeButtonView$Title;

    .line 28
    .line 29
    iget v3, v3, Lcom/tencent/widget/RangeButtonView$Title;->textSize:F

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    int-to-float v4, v2

    .line 39
    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-float/2addr v4, v5

    .line 46
    const/4 v5, 0x0

    .line 47
    cmpg-float v4, v4, v5

    .line 48
    .line 49
    if-gez v4, :cond_0

    .line 50
    .line 51
    iget v2, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    float-to-int v2, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    int-to-float v0, v2

    .line 60
    return v0

    .line 61
    :cond_2
    const/high16 v0, 0x42f00000    # 120.0f

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/widget/RangeButtonView;->dp2px(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0
.end method

.method private calculateMinViewHeight()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/RangeButtonView;->calculateMaxTextHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 6
    .line 7
    iget v2, v1, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->lineOffset:F

    .line 8
    .line 9
    add-float/2addr v0, v2

    .line 10
    iget v1, v1, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->lineHeight:F

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/widget/RangeButtonView;->thumbBmp:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-float/2addr v0, v1

    .line 28
    return v0
.end method

.method static bridge synthetic d(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$ThumbDrawer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/RangeButtonView;->thumbDrawer:Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 2
    .line 3
    return-object p0
.end method

.method private dp2px(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method static bridge synthetic e(Lcom/tencent/widget/RangeButtonView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/RangeButtonView;->titles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/widget/RangeButtonView;)Lcom/tencent/widget/RangeButtonView$UnitBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/RangeButtonView;->unitBar:Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/widget/RangeButtonView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/RangeButtonView;->currentPosition:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/widget/RangeButtonView;IIIIZ)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/widget/RangeButtonView;->resetThumbPosition(IIIIZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static measureTextWidth(Ljava/lang/String;F)F
    .locals 1

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private resetThumbPosition(IIIIZ)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->unitBar:Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/RangeButtonView$UnitBar;->getUnitPoints()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/graphics/Point;

    .line 20
    .line 21
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    sub-int v5, v4, p4

    .line 24
    .line 25
    add-int v6, v4, p4

    .line 26
    .line 27
    if-lt p2, v5, :cond_3

    .line 28
    .line 29
    if-le p2, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    sub-int v3, v2, p3

    .line 35
    .line 36
    add-int v5, v2, p3

    .line 37
    .line 38
    if-le p1, v3, :cond_2

    .line 39
    .line 40
    if-ge p1, v5, :cond_2

    .line 41
    .line 42
    if-eqz p5, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/widget/RangeButtonView;->thumbDrawer:Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 45
    .line 46
    invoke-virtual {p1, v2, v4}, Lcom/tencent/widget/RangeButtonView$ThumbDrawer;->calculatePosition(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return v1

    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_1
    return v3
.end method


# virtual methods
.method public clearTitleDrawer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/widget/RangeButtonView;->tDrawer:Lcom/tencent/widget/RangeButtonView$TitleDrawer;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/widget/RangeButtonView;->enableTalkBack:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->mTouchHelper:Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public getThumbPosition()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/RangeButtonView;->currentPosition:I

    .line 25
    .line 26
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->tDrawer:Lcom/tencent/widget/RangeButtonView$TitleDrawer;

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/widget/RangeButtonView;->titles:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->unitCount:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget-object v1, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 40
    .line 41
    iget v1, v1, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->barLeftPadding:F

    .line 42
    .line 43
    add-float/2addr v0, v1

    .line 44
    float-to-int v0, v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    iget-object v2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 51
    .line 52
    iget v2, v2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->barRightPadding:F

    .line 53
    .line 54
    sub-float/2addr v1, v2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    sub-float/2addr v1, v2

    .line 61
    float-to-int v1, v1

    .line 62
    iget-boolean v2, p0, Lcom/tencent/widget/RangeButtonView;->isTitleUp2Line:Z

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 67
    .line 68
    iget v3, v2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->titleTopPadding:F

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->lineOffset:F

    .line 71
    .line 72
    add-float/2addr v3, v2

    .line 73
    invoke-direct {p0}, Lcom/tencent/widget/RangeButtonView;->calculateMaxTextHeight()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-float/2addr v3, v2

    .line 78
    float-to-int v2, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 81
    .line 82
    iget v2, v2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->titleTopPadding:F

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/widget/RangeButtonView;->thumbBmp:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    const/high16 v4, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v3, v4

    .line 98
    :goto_0
    add-float/2addr v2, v3

    .line 99
    float-to-int v2, v2

    .line 100
    :goto_1
    new-instance v3, Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 103
    .line 104
    iget v4, v4, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->unitCount:I

    .line 105
    .line 106
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/tencent/widget/RangeButtonView$UnitBar;-><init>(IIII)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lcom/tencent/widget/RangeButtonView;->unitBar:Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 112
    .line 113
    iget v0, v0, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->lineHeight:F

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Lcom/tencent/widget/RangeButtonView$UnitBar;->setHeight(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->unitBar:Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/widget/RangeButtonView$UnitBar;->getUnitPoints()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Landroid/graphics/Point;

    .line 148
    .line 149
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->unitBar:Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/widget/RangeButtonView$UnitBar;->getUnitPoints()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget v2, p0, Lcom/tencent/widget/RangeButtonView;->currentPosition:I

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/graphics/Point;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/widget/RangeButtonView;->thumbBmp:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    new-instance v3, Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 178
    .line 179
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 180
    .line 181
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 182
    .line 183
    invoke-direct {v3, v4, v0, v2}, Lcom/tencent/widget/RangeButtonView$ThumbDrawer;-><init>(IILandroid/graphics/Bitmap;)V

    .line 184
    .line 185
    .line 186
    iput-object v3, p0, Lcom/tencent/widget/RangeButtonView;->thumbDrawer:Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 187
    .line 188
    :cond_4
    new-instance v0, Lcom/tencent/widget/RangeButtonView$TitleDrawer;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/widget/RangeButtonView;->titles:Ljava/util/List;

    .line 191
    .line 192
    invoke-direct {v0, p0, v2}, Lcom/tencent/widget/RangeButtonView$TitleDrawer;-><init>(Lcom/tencent/widget/RangeButtonView;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/widget/RangeButtonView;->tDrawer:Lcom/tencent/widget/RangeButtonView$TitleDrawer;

    .line 196
    .line 197
    iget-boolean v2, p0, Lcom/tencent/widget/RangeButtonView;->isTitleUp2Line:Z

    .line 198
    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 202
    .line 203
    iget v2, v2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->titleTopPadding:F

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/widget/RangeButtonView;->calculateMaxTextHeight()F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    add-float/2addr v2, v3

    .line 210
    float-to-int v2, v2

    .line 211
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/RangeButtonView$TitleDrawer;->setTitlePoints(Ljava/util/ArrayList;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->thumbDrawer:Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/widget/RangeButtonView$ThumbDrawer;->getThumbHeight()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    int-to-float v0, v0

    .line 222
    iget-object v2, p0, Lcom/tencent/widget/RangeButtonView;->unitBar:Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/widget/RangeButtonView$UnitBar;->getHeight()F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    float-to-int v0, v0

    .line 233
    iget-object v2, p0, Lcom/tencent/widget/RangeButtonView;->tDrawer:Lcom/tencent/widget/RangeButtonView$TitleDrawer;

    .line 234
    .line 235
    iget-object v3, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 236
    .line 237
    iget v4, v3, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->titleTopPadding:F

    .line 238
    .line 239
    int-to-float v0, v0

    .line 240
    add-float/2addr v4, v0

    .line 241
    iget v0, v3, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->lineOffset:F

    .line 242
    .line 243
    add-float/2addr v4, v0

    .line 244
    float-to-int v0, v4

    .line 245
    invoke-virtual {v2, v1, v0}, Lcom/tencent/widget/RangeButtonView$TitleDrawer;->setTitlePoints(Ljava/util/ArrayList;I)V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->tDrawer:Lcom/tencent/widget/RangeButtonView$TitleDrawer;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/widget/RangeButtonView;->paint:Landroid/text/TextPaint;

    .line 251
    .line 252
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/RangeButtonView$TitleDrawer;->drawTitles(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->unitBar:Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/widget/RangeButtonView;->paint:Landroid/text/TextPaint;

    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 260
    .line 261
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/widget/RangeButtonView$UnitBar;->drawBar(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/tencent/widget/RangeButtonView$RangeButtonParams;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->thumbDrawer:Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/tencent/widget/RangeButtonView;->paint:Landroid/text/TextPaint;

    .line 267
    .line 268
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/RangeButtonView$ThumbDrawer;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/widget/RangeButtonView;->calculateMinViewHeight()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/high16 v4, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/high16 v5, -0x80000000

    .line 61
    .line 62
    if-ne v2, v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-ne v2, v4, :cond_2

    .line 66
    .line 67
    :goto_0
    move v1, p1

    .line 68
    :cond_2
    if-ne v3, v5, :cond_3

    .line 69
    .line 70
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-ne v3, v4, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v0, p1

    .line 83
    int-to-float p1, v0

    .line 84
    iget-object p2, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 85
    .line 86
    iget p2, p2, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->titleTopPadding:F

    .line 87
    .line 88
    add-float/2addr p1, p2

    .line 89
    float-to-int p2, p1

    .line 90
    :goto_1
    invoke-virtual {p0, v1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x2

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    if-eq v0, v3, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v0, v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->unitBar:Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/widget/RangeButtonView;->thumbDrawer:Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    float-to-int v6, v1

    .line 58
    float-to-int v7, p1

    .line 59
    invoke-virtual {v0}, Lcom/tencent/widget/RangeButtonView$UnitBar;->getUintSpace()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    div-int/lit8 v8, p1, 0x2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/widget/RangeButtonView;->thumbDrawer:Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/widget/RangeButtonView$ThumbDrawer;->getThumbHeight()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    div-int/lit8 v9, p1, 0x2

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    move-object v5, p0

    .line 75
    invoke-direct/range {v5 .. v10}, Lcom/tencent/widget/RangeButtonView;->resetThumbPosition(IIIIZ)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget v0, p0, Lcom/tencent/widget/RangeButtonView;->currentPosition:I

    .line 80
    .line 81
    if-eq p1, v0, :cond_4

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    if-eq p1, v1, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/widget/RangeButtonView;->mListener:Lcom/tencent/widget/RangeButtonView$OnChangeListener;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {v1, v0, p1}, Lcom/tencent/widget/RangeButtonView$OnChangeListener;->onChange(II)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iput p1, p0, Lcom/tencent/widget/RangeButtonView;->currentPosition:I

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return v2

    .line 99
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method public setContentDescList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/RangeButtonView;->mContentDesc:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public setLineColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 17
    .line 18
    iput p1, v0, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->lineColor:I

    .line 19
    .line 20
    return-void
.end method

.method public setOnChangerListener(Lcom/tencent/widget/RangeButtonView$OnChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/RangeButtonView;->mListener:Lcom/tencent/widget/RangeButtonView$OnChangeListener;

    .line 17
    .line 18
    return-void
.end method

.method public setThumbPosition(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/RangeButtonView;->currentPosition:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->unitBar:Lcom/tencent/widget/RangeButtonView$UnitBar;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/widget/RangeButtonView$UnitBar;->getUnitPoints()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/graphics/Point;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->thumbDrawer:Lcom/tencent/widget/RangeButtonView$ThumbDrawer;

    .line 35
    .line 36
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/tencent/widget/RangeButtonView$ThumbDrawer;->calculatePosition(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setTitleColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/RangeButtonView;->params:Lcom/tencent/widget/RangeButtonView$RangeButtonParams;

    .line 17
    .line 18
    iput p1, v0, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->titleColor:I

    .line 19
    .line 20
    return-void
.end method

.method public setTitleData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/widget/RangeButtonView$Title;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/RangeButtonView;->titles:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public setTitleUp2Line(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/RangeButtonView;->isTitleUp2Line:Z

    .line 18
    .line 19
    return-void
.end method

.method public startEnableTalkback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/RangeButtonView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;

    .line 18
    .line 19
    invoke-direct {v0, p0, p0}, Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;-><init>(Lcom/tencent/widget/RangeButtonView;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/widget/RangeButtonView;->mTouchHelper:Lcom/tencent/widget/RangeButtonView$RangeButtonTouchHelper;

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/widget/RangeButtonView;->enableTalkBack:Z

    .line 32
    .line 33
    return-void
.end method
