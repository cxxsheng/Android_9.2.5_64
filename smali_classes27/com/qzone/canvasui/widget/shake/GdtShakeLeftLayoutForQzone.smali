.class public Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;
.super Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtShakeLeftLayoutForQzone"


# instance fields
.field private hasAddText:Z

.field private final mContainerLayout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;->hasAddText:Z

    .line 4
    iget-object p2, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 6
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;->initContainerLayout()V

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private initContainerLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/16 v2, 0x50

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp25:I

    .line 17
    .line 18
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 31
    .line 32
    .line 33
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 37
    .line 38
    .line 39
    const/high16 v1, 0x7c000000

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public addGuideText(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;->hasAddText:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;->hasAddText:Z

    .line 8
    .line 9
    new-instance v1, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "\u6447\u4e00\u6447\u4e86\u89e3\u66f4\u591a"

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 32
    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v2, -0x2

    .line 46
    invoke-direct {v0, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 50
    .line 51
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 52
    .line 53
    invoke-virtual {v1, p1, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLeftLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
