.class final Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000bH\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\u0012\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000bH\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u000bH\u0016J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u0016H\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;",
        "Landroidx/fragment/app/FragmentStatePagerAdapter;",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;",
        "d",
        "",
        "getCount",
        "position",
        "Landroidx/fragment/app/Fragment;",
        "getItem",
        "Landroid/view/ViewGroup;",
        "container",
        "",
        "instantiateItem",
        "object",
        "",
        "destroyItem",
        "",
        "getPageWidth",
        "setPrimaryItem",
        "obj",
        "getItemPosition",
        "startUpdate",
        "Landroid/view/View;",
        "finishUpdate",
        "Landroidx/fragment/app/Fragment;",
        "mCurrentPrimaryItem",
        "",
        "e",
        "Z",
        "mHasFinishUpdate",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;Landroidx/fragment/app/FragmentManager;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field final synthetic f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final d()Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->r()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->o()Lrc4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->q()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->n()Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->ah(Lcom/tencent/mobileqq/zootopia/portal/detail/am;Lrc4/a;Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "object"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "destroyItem() called with: container = ["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "], position = ["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "], object = ["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentStatePagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public finishUpdate(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->e:Z

    .line 12
    .line 13
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->b(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->b(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->b(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/sqshow/zootopia/data/n;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/n;->f()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/n;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->p()Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->gh(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 53
    .line 54
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->a(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;Lbh3/b;Lcom/tencent/sqshow/zootopia/data/n;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->g(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->r()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->o()Lrc4/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->q()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->n()Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->ah(Lcom/tencent/mobileqq/zootopia/portal/detail/am;Lrc4/a;Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 104
    .line 105
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->a(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;Lbh3/b;Lcom/tencent/sqshow/zootopia/data/n;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->g(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->d()Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->d()Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "obj"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lbh3/b;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lbh3/b;

    .line 12
    .line 13
    invoke-interface {p1}, Lbh3/b;->Qa()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->b(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->f:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->b(Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1}, Lbh3/b;->Qa()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/sqshow/zootopia/data/n;

    .line 44
    .line 45
    invoke-interface {p1}, Lbh3/b;->Vb()Lcom/tencent/sqshow/zootopia/data/n;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/n;->d()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/n;->d()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v3, v1, :cond_0

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    :cond_0
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/n;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1}, Lbh3/b;->Vb()Lcom/tencent/sqshow/zootopia/data/n;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/n;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    return p1

    .line 89
    :cond_2
    const/4 p1, -0x2

    .line 90
    return p1
.end method

.method public getPageWidth(I)F
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "instantiateItem() called with: container = ["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "], position = ["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentStatePagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "super.instantiateItem(container, position)"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "object"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentStatePagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager$c;->d:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    return-void
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentStatePagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
