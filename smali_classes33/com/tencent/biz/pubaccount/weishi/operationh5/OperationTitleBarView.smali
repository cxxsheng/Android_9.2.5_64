.class public Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$d;
    }
.end annotation


# instance fields
.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->d()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const v1, 0x7306005e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->d:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v1, 0x73060060

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->d:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    const v1, 0x73060061

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->d:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    const v1, 0x7306005f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->i:Landroid/widget/ImageView;

    .line 52
    .line 53
    return-void
.end method

.method private c()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->Q(ILandroid/content/res/Resources;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v1, v0, v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/high16 v0, 0x41c80000    # 25.0f

    .line 23
    .line 24
    :cond_0
    const/high16 v1, 0x42400000    # 48.0f

    .line 25
    .line 26
    add-float/2addr v0, v1

    .line 27
    return v0
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x73070046

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->d:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->c()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->d:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->b()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    int-to-float p1, p1

    .line 13
    cmpg-float v1, p1, v0

    .line 14
    .line 15
    if-gez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->e:Landroid/widget/ImageView;

    .line 18
    .line 19
    div-float/2addr p1, v0

    .line 20
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->m:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7305000d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->h:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x73030009

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->i:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x73050004

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->m:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->m:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->e:Landroid/widget/ImageView;

    .line 70
    .line 71
    const/high16 v0, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->f:Landroid/widget/ImageView;

    .line 77
    .line 78
    const v0, 0x7305000e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->h:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/high16 v1, 0x73030000

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->i:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v0, 0x73050005

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->m:Z

    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public setOperationTitleClickListener(Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$b;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->i:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$c;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$d;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
