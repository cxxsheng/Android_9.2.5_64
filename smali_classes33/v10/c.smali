.class public Lv10/c;
.super Lv10/b;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lv10/b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    const v0, 0x7f0d0eb3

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
    const v1, 0x7f0a763a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->r(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a7639

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lv10/c$a;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Lv10/c$a;-><init>(Lv10/c;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
