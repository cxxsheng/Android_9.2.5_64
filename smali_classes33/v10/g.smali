.class public Lv10/g;
.super Lv10/b;
.source "P"


# instance fields
.field private J:Landroid/view/View;

.field private K:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lv10/b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lv10/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv10/g;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv10/b;->x()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->kh()Lm00/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->kh()Lm00/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Cg()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lm00/a;->j(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv10/b;->x()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->y()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;->v()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lv10/g;->H()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private K(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv10/b;->y()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lv10/b;->y()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const p1, 0x7f0a763d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p1, 0x7f0a763b

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lv10/b;->y()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public J(ZLm00/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv10/g;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lm00/a;->l(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv10/g;->J:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p2}, Lm00/a;->i()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x4

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public L(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv10/g;->K:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lv10/g;->K(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0eb6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 3

    .line 1
    invoke-super {p0}, Lv10/b;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv10/b;->x()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v1, 0x7f0a763a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->r(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0a763b

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lv10/g$a;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lv10/g$a;-><init>(Lv10/g;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0a763d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lv10/g;->K:Landroid/view/View;

    .line 50
    .line 51
    new-instance v2, Lv10/g$b;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lv10/g$b;-><init>(Lv10/g;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0a2f29

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lv10/g;->J:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->Lh(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
