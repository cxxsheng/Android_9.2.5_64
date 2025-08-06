.class public final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/LinearSnapHelper;

.field final synthetic e:Lcom/tencent/robot/adelie/homepage/ugc/view/k;

.field final synthetic f:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/LinearSnapHelper;Lcom/tencent/robot/adelie/homepage/ugc/view/k;Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->d:Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->e:Lcom/tencent/robot/adelie/homepage/ugc/view/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->f:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_5

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->d:Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->e:Lcom/tencent/robot/adelie/homepage/ugc/view/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->e:Lcom/tencent/robot/adelie/homepage/ugc/view/k;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->f:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->m0(I)Ly34/g;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->f:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Rg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->j2(ILy34/g;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->f:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Pg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->getItemCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-ge p1, v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->f:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Mg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, p1, :cond_0

    .line 71
    .line 72
    move v0, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v0, v2

    .line 75
    :goto_0
    if-nez v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->f:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Mg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2}, Ly34/g;->c()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/CharSequence;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v1, v2

    .line 110
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 111
    .line 112
    :cond_4
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$c;->f:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Fg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void
.end method
