.class public Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$b;,
        Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/LinearLayout;

.field private c:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

.field private d:Ljava/lang/String;

.field private e:Landroid/widget/LinearLayout;

.field private f:I

.field private g:J

.field private h:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$a;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->m(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    mul-int/lit8 v1, v0, 0x14

    .line 11
    .line 12
    rsub-int v1, v1, 0x108

    .line 13
    .line 14
    div-int/2addr v1, v0

    .line 15
    return v1
.end method

.method private d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->a:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    div-int/lit8 v2, v0, 0x2

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->f(I)Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->b:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->f(I)Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-gt v3, v1, :cond_4

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->g(I)Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->a:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->j()Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->b:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->r(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;I)V

    .line 67
    .line 68
    .line 69
    if-ge v3, v1, :cond_3

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->a:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->f(I)Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->i(II)Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->b:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->a:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->f(I)Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->b:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->f(I)Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->f:I

    .line 2
    .line 3
    return v0
.end method

.method private f(I)Landroid/widget/RelativeLayout;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 13
    .line 14
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p1, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private g(I)Landroid/widget/ImageView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, 0x41a00000    # 20.0f

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->c:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {v1, v0, v2, p1, v3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setProgressIconWithModel(Landroid/widget/ImageView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private h(I)Landroid/widget/RelativeLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x40c00000    # 6.0f

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v2, p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0xd

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f082d52

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method private i(II)Landroid/widget/RelativeLayout;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->c:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->c:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 21
    .line 22
    iget-wide v2, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isIntimateType(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    add-int/lit8 v0, p2, 0x1

    .line 33
    .line 34
    :goto_0
    int-to-long v2, v0

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->c:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 36
    .line 37
    iget-wide v4, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 38
    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->h(I)Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance v3, Landroid/widget/ProgressBar;

    .line 66
    .line 67
    const v4, 0x1010078

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v2, v1, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 71
    .line 72
    .line 73
    const v2, 0x7f082d5b

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 84
    .line 85
    int-to-float p1, p1

    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/high16 v2, 0x40000000    # 2.0f

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0xd

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->c:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    if-ltz p2, :cond_4

    .line 114
    .line 115
    add-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ge p2, v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->c:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;

    .line 132
    .line 133
    iget p2, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->f:I

    .line 134
    .line 135
    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->c:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 139
    .line 140
    iget p2, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 141
    .line 142
    float-to-int p2, p2

    .line 143
    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 144
    .line 145
    .line 146
    :cond_4
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const/high16 v1, 0x40c00000    # 6.0f

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-direct {v0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    const/16 p1, 0x10

    .line 173
    .line 174
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :cond_5
    :goto_1
    return-object v1
.end method

.method private j()Landroid/widget/RelativeLayout;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/high16 v2, 0x41a00000    # 20.0f

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v3, 0x40c00000    # 6.0f

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0xd

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f082d54

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const v5, 0x7f061182

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method private k()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/high16 v1, 0x43840000    # 264.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 20
    .line 21
    new-instance v3, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->a:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->a:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->a:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v3, 0x40c00000    # 6.0f

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/high16 v1, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 74
    .line 75
    new-instance v1, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->b:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->b:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->b:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-le v0, v1, :cond_2

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 25
    .line 26
    const-string/jumbo v0, "qq_mutualmark_progress"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->d()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    const/high16 v1, 0x43400000    # 192.0f

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/high16 v2, 0x41d00000    # 26.0f

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x11

    .line 78
    .line 79
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->o(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->o(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private o(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->h:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$b;->b:I

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$a;->onClick(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private r(Landroid/widget/ImageView;Landroid/widget/RelativeLayout;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$b;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$b;->a:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iput p3, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$b;->b:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/f;

    .line 17
    .line 18
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/f;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/g;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/g;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public p(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->e:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$a;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->h:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$a;

    .line 20
    .line 21
    return-object p0
.end method

.method public s(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->c:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->f:I

    .line 44
    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->g:J

    .line 48
    .line 49
    iget-wide v3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 50
    .line 51
    cmp-long v1, v1, v3

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->d:Ljava/lang/String;

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->f:I

    .line 61
    .line 62
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->g:J

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->c:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->l(I)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method
