.class public Lcom/tencent/mobileqq/vas/ui/CoolTextView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;
    }
.end annotation


# static fields
.field public static final DEFAULT_BG_HEIGHT:I = 0xf

.field public static final DEFAULT_LEFT_LOGO_HEIGHT:I = 0x14

.field public static final DEFAULT_LEFT_LOGO_WIDTH:I = 0x22

.field public static final DEFAULT_SIZE:I = 0x8

.field public static final TAG:Ljava/lang/String; = "CoolTextView"


# instance fields
.field private isEnable:Z

.field mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field mBaseline:F

.field mBgHeight:I

.field mBgRect:Landroid/graphics/Rect;

.field private mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

.field mLeftDiffPx:I

.field mLeftDrawable:Landroid/graphics/drawable/Drawable;

.field mLogoHeight:I

.field mLogoWidth:I

.field mTxtRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/ui/CoolTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_111078711:Lcom/tencent/mobileqq/vas/IConfigProxy;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->isEnable:Z

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mTxtRect:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBgRect:Landroid/graphics/Rect;

    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBgRect:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private drawLogo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLogoWidth:I

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLogoHeight:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected adapterDrawablesDiff(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLeftDiffPx:I

    .line 2
    .line 3
    return-void
.end method

.method public clearCoolBuilder()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->setCoolBuilder(Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getViewBuilder()Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->drawBackground(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->infoStr:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mTxtRect:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBaseline:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->infoStr:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLogoWidth:I

    .line 17
    .line 18
    float-to-int p1, p1

    .line 19
    add-int/2addr p2, p1

    .line 20
    const/high16 v0, 0x40f00000    # 7.5f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr p2, v1

    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLogoHeight:I

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBgHeight:I

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLogoHeight:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBgHeight:I

    .line 41
    .line 42
    sub-int/2addr p2, v1

    .line 43
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBgHeight:I

    .line 48
    .line 49
    add-int/2addr v1, p2

    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLogoWidth:I

    .line 51
    .line 52
    add-int/2addr v2, p1

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr v2, p1

    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBgRect:Landroid/graphics/Rect;

    .line 59
    .line 60
    const/16 v0, 0xa

    .line 61
    .line 62
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLeftDiffPx:I

    .line 67
    .line 68
    sub-int v3, p2, v0

    .line 69
    .line 70
    iput v3, p1, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    add-int v3, v1, v0

    .line 73
    .line 74
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mTxtRect:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLogoWidth:I

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x5

    .line 81
    .line 82
    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    sub-int/2addr p2, v0

    .line 85
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 101
    .line 102
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 103
    .line 104
    sub-float p1, p2, p1

    .line 105
    .line 106
    const/high16 v0, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr p1, v0

    .line 109
    sub-float/2addr p1, p2

    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mTxtRect:Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    int-to-float p2, p2

    .line 117
    add-float/2addr p2, p1

    .line 118
    iput p2, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBaseline:F

    .line 119
    .line 120
    return-void
.end method

.method public setCoolBuilder(Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoWidth:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLogoWidth:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoHeight:I

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLogoHeight:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgHeight:I

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBgHeight:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string/jumbo v0, "CoolTextView"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->isEnable:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v2, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    new-array v2, v1, [I

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/16 v4, 0x9

    .line 95
    .line 96
    aput v4, v2, v3

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setTagId([I)V

    .line 99
    .line 100
    .line 101
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v2, v0, v3, p1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgUrl:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->isEnable:Z

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v2, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgUrl:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/16 v2, 0x29

    .line 152
    .line 153
    const/16 v3, 0x1b

    .line 154
    .line 155
    invoke-virtual {p1, v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->e(II)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgUrl:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 179
    .line 180
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getRegionUrlDrawable(Ljava/lang/String;I)Lcom/tencent/image/URLDrawable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    const/4 p1, 0x0

    .line 188
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 191
    .line 192
    iget p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->txtSize:I

    .line 193
    .line 194
    int-to-float p1, p1

    .line 195
    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    .line 197
    .line 198
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->txtColor:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_5

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->mBuilder:Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->txtColor:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const v1, 0x7f06153d

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :catch_0
    move-exception p1

    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "QID_LOG,color_parse,"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const/4 v1, 0x2

    .line 259
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/ui/CoolTextView;->drawLogo()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method protected setMargins(IIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p3, p2, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
