.class public Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/qui/quiblurview/QQBlurView;

.field private e:Lcom/tencent/widget/ListView;

.field private f:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo v0, "layout_inflater"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0d1126

    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, "layout_inflater"

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const p2, 0x7f0d1126

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->c()V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    const v0, 0x7f0a61ad

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->f:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/widget/ListView;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->e:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    const/high16 v3, 0x42480000    # 50.0f

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->f:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const v1, 0x7f08275e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const v1, 0x7f0a75b9

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->e:Lcom/tencent/widget/ListView;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->j(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 49
    .line 50
    invoke-virtual {v1, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->m(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->p(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 60
    .line 61
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 62
    .line 63
    const-string/jumbo v3, "#E5EBEDF5"

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->z(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->k(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 82
    .line 83
    const/high16 v1, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->A(F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->l(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->x()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onResume()V

    .line 103
    .line 104
    .line 105
    return-void
.end method
