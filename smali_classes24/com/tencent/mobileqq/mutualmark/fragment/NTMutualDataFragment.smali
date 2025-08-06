.class public Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/view/View;

.field D:Landroid/widget/TextView;

.field E:Landroid/widget/TextView;

.field F:Landroid/widget/TextView;

.field private G:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Lzy3/a;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$a;-><init>(Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->G:Lwy3/b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$2;-><init>(Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->H:Lwy3/b;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment$3;-><init>(Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->I:Lwy3/b;

    .line 24
    .line 25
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
    const p3, 0x6c030007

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
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->C:Landroid/view/View;

    .line 13
    .line 14
    const p2, 0x6c02001d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->D:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->C:Landroid/view/View;

    .line 26
    .line 27
    const p2, 0x6c020022

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->E:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->C:Landroid/view/View;

    .line 39
    .line 40
    const p2, 0x6c02001e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->F:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/fragment/NTMutualDataFragment;->C:Landroid/view/View;

    .line 52
    .line 53
    return-object p1
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
