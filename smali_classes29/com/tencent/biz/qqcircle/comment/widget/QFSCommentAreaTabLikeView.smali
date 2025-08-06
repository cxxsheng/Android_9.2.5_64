.class public Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;
.super Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->m0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->e:Lcom/tencent/biz/qqcircle/adapter/b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/b;->l0(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->i:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f123351

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->C:Ll50/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ll50/e;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getQCircleBaseFragment()Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/widget/r;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/comment/widget/r;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->C:Ll50/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Ll50/e;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getQCircleBaseFragment()Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/widget/s;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/comment/widget/s;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
