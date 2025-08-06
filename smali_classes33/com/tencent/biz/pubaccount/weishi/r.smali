.class public Lcom/tencent/biz/pubaccount/weishi/r;
.super Lcom/tencent/biz/subscribe/comment/p;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private D:Landroid/content/Context;

.field private E:Landroid/view/View;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/tencent/image/URLImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/LinearLayout;

.field private K:LUserGrowth/stPublisherRsp;

.field private L:Lcom/tencent/biz/pubaccount/weishi/o;

.field private M:Lcz/a;

.field private N:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/r;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const v0, 0x7f1309f1

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/r;-><init>(Landroid/content/Context;III)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;III)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/comment/p;-><init>(Landroid/content/Context;I)V

    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->D:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/r;->initView()V

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x2

    const-string/jumbo v0, "WSPublisherDialog"

    if-nez p1, :cond_0

    const-string/jumbo p1, "ScrollMoreDialog() window == null."

    .line 7
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "ScrollMoreDialog() params == null."

    .line 9
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 11
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/r;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->K:LUserGrowth/stPublisherRsp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->M:Lcz/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcz/a;->onClick()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private W(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->N:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPublisher(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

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
    const v1, 0x7f0d0ec5

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->E:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->E:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7f0a7acf

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->F:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->E:Landroid/view/View;

    .line 37
    .line 38
    const v1, 0x7f0a7ad0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->G:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->E:Landroid/view/View;

    .line 50
    .line 51
    const v1, 0x7f0a7ab7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->H:Lcom/tencent/image/URLImageView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->E:Landroid/view/View;

    .line 63
    .line 64
    const v1, 0x7f0a7ab8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->I:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->E:Landroid/view/View;

    .line 76
    .line 77
    const v1, 0x7f0a7abc

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->J:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->E:Landroid/view/View;

    .line 89
    .line 90
    const v1, 0x7f0a7ac1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->I:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->J:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "gzh_exposure"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "publish_popup"

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/biz/pubaccount/weishi/r;->W(Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public Y(LUserGrowth/stPublisherRsp;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->K:LUserGrowth/stPublisherRsp;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->D:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f081ff4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->K:LUserGrowth/stPublisherRsp;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, LUserGrowth/stPublisherRsp;->guide:LUserGrowth/stPublisherGuide;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v4, p1, LUserGrowth/stPublisherGuide;->imageUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object p1, p1, LUserGrowth/stPublisherGuide;->desc:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->G:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->K:LUserGrowth/stPublisherRsp;

    .line 36
    .line 37
    iget-object v0, v0, LUserGrowth/stPublisherRsp;->guide:LUserGrowth/stPublisherGuide;

    .line 38
    .line 39
    iget-object v0, v0, LUserGrowth/stPublisherGuide;->btnText:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/o;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/o;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->L:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/r;->H:Lcom/tencent/image/URLImageView;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/o;->f(Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->H:Lcom/tencent/image/URLImageView;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public Z(Lcz/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->M:Lcz/a;

    .line 2
    .line 3
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/r;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->L:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/o;->c()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/r;->L:Lcom/tencent/biz/pubaccount/weishi/o;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a7ab8

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "publish_popup"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "gzh_click"

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const v0, 0x7f0a7abc

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f0a7ac1

    .line 22
    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p1, 0xf4241

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/r;->W(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/r;->U()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/r;->V()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/r;->U()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const p1, 0xf4245

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v2, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/r;->W(Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/r;->U()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
