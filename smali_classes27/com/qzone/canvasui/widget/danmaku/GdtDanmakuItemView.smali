.class Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# static fields
.field private static final DEFAULT_BACKGROUND_COLOR:Ljava/lang/String; = "#993C3C3C"

.field private static final DEFAULT_TEXT_COLOR:Ljava/lang/String; = "#FFFFFFFF"


# instance fields
.field private mAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;->initStyle()V

    return-void
.end method


# virtual methods
.method public initStyle()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "#FFFFFFFF"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 20
    .line 21
    .line 22
    const/high16 v2, 0x41300000    # 11.0f

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "#993C3C3C"

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/high16 v2, 0x40400000    # 3.0f

    .line 59
    .line 60
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public setAnimator(Landroid/animation/ObjectAnimator;)Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;->mAnimator:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public start()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/danmaku/GdtDanmakuItemView;->mAnimator:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
