.class public abstract Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;
.source "P"


# instance fields
.field private P:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Z


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->Vd()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->Z1(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private T1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->P:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method private X1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AbsWSVerticalChoiceVideoPresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[AbsWSVerticalChoiceVideoPresenter.java][handleOnLoadGridDataMoreFromServer]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->T1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->a2()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->h(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Y1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AbsWSVerticalChoiceVideoPresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[AbsWSVerticalChoiceVideoPresenter.java][handleOnLoadGridDataRefreshFromServer]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->T1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->x0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected A0(Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->A0(Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "AbsWSVerticalChoiceVideoPresenter"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[AbsWSVerticalChoiceVideoPresenter.java][fillData]"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->T1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->c(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public H(ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->H(ZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->E:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->X1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected K1(Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->K1(Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "AbsWSVerticalChoiceVideoPresenter"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[AbsWSVerticalChoiceVideoPresenter.java][setData]"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->T1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->setData(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public O0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->O0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "AbsWSVerticalChoiceVideoPresenter"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "[AbsWSVerticalChoiceVideoPresenter.java][onPageSelected]"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->T1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method protected Q1(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->Q1(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->T1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->onError()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->a2()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    xor-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->h(Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->x0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public U1(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public V()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->T1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return v0
.end method

.method public V1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract W1()Ljava/lang/String;
.end method

.method public Z1(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->P:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract a2()Z
.end method

.method public abstract b2()Z
.end method

.method protected c2(ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->m1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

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
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->x9()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->c(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public handleIntent(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->handleIntent(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "auto_show_panel"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->Q:Z

    .line 13
    .line 14
    return-void
.end method

.method public p0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->p0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->E:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->Y1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected q1(Ljava/util/List;ZZLjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AbsWSVerticalChoiceVideoPresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[AbsWSVerticalChoiceVideoPresenter.java][handleOnSuccess]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->T1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->Y1()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p3, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->c2(ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->q1(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p3, :cond_2

    .line 28
    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->X1()V

    .line 32
    .line 33
    .line 34
    :cond_3
    if-eqz p3, :cond_5

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->Q:Z

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->show()V

    .line 44
    .line 45
    .line 46
    :cond_5
    :goto_0
    return-void
.end method

.method protected s1(Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->s1(Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "AbsWSVerticalChoiceVideoPresenter"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[AbsWSVerticalChoiceVideoPresenter.java][insertDataToTop]"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/a;->T1()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/a;->S(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
