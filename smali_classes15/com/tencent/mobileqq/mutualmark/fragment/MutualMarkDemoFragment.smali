.class public Lcom/tencent/mobileqq/mutualmark/fragment/MutualMarkDemoFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;

.field private E:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p3, 0x6c030008

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/MutualMarkDemoFragment;->C:Landroid/view/View;

    .line 13
    .line 14
    const p2, 0x6c020017

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/MutualMarkDemoFragment;->D:Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/MutualMarkDemoFragment;->C:Landroid/view/View;

    .line 26
    .line 27
    const p2, 0x6c020016

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/MutualMarkDemoFragment;->E:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/MutualMarkDemoFragment;->C:Landroid/view/View;

    .line 39
    .line 40
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/MutualMarkDemoFragment;->D:Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->h(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    :goto_0
    const/16 v0, 0x14

    .line 21
    .line 22
    if-ge p2, v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/fragment/MutualMarkDemoFragment;->E:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->i(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
