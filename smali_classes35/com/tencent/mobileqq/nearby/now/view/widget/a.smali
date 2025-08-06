.class public Lcom/tencent/mobileqq/nearby/now/view/widget/a;
.super Landroid/app/Dialog;
.source "P"


# instance fields
.field protected d:Lcom/tencent/biz/qqstory/view/AnimationPoint;

.field protected e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getAddDescribeDialogStyleNoFull()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, p1, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQStoryNewGuideDialog()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/widget/a$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/a$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getAnimationPoint()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-super {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/biz/qqstory/view/AnimationPoint;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->d:Lcom/tencent/biz/qqstory/view/AnimationPoint;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getGuideTv()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-super {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->e:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->d:Lcom/tencent/biz/qqstory/view/AnimationPoint;

    .line 83
    .line 84
    const-wide/16 v0, -0x1

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqstory/view/AnimationPoint;->setDuration(J)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->d:Lcom/tencent/biz/qqstory/view/AnimationPoint;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/widget/a$b;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/a$b;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstory/view/AnimationPoint;->setOnAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->d:Lcom/tencent/biz/qqstory/view/AnimationPoint;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/view/AnimationPoint;->h()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->d:Lcom/tencent/biz/qqstory/view/AnimationPoint;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/view/AnimationPoint;->g()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
