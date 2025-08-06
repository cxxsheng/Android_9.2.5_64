.class public Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# instance fields
.field private e:Landroid/content/Context;

.field private f:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->e:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p0}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->l0(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private l0(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->m:Landroid/view/View;

    .line 5
    .line 6
    new-instance v0, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->e:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->f:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;

    .line 14
    .line 15
    const v0, 0x680600d5

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->h:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680700fb

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public m0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f084f76

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, 0x7f083612

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->C0(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->f:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->w0(Z)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEmptyPageViewVisibility(ZLcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->f:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->h:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p2, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->setEmptyPageViewBuilder(Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView$a;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->f:Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneFeedxEmptyPageView;->setEmptyPageContainerVisibility(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setQuestionPageViewVisibility(ZLq6/a;Lcom/qzone/reborn/feedx/viewmodel/w;Lcom/qzone/reborn/feedx/viewmodel/t;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->k0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->setUserHomeViewModel(Lcom/qzone/reborn/feedx/viewmodel/w;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->setForbiddenPageViewModel(Lcom/qzone/reborn/feedx/viewmodel/t;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;->setUserInfoData(Lq6/a;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyOrForbiddenView;->i:Lcom/qzone/reborn/feedx/itemview/QZoneUserHomeQuestionPageView;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/16 p2, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method
