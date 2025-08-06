.class public final Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/widget/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discovery/widget/Banner$c",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "state",
        "",
        "onPageScrollStateChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Landroidx/viewpager2/widget/ViewPager2;

.field final synthetic c:Lcom/tencent/mobileqq/guild/discovery/widget/Banner;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/tencent/mobileqq/guild/discovery/widget/Banner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->c:Lcom/tencent/mobileqq/guild/discovery/widget/Banner;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int/2addr v4, v0

    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->c:Lcom/tencent/mobileqq/guild/discovery/widget/Banner;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/guild/discovery/widget/Banner;->setCurrentItem(IZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v4, v2

    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->c:Lcom/tencent/mobileqq/guild/discovery/widget/Banner;

    .line 70
    .line 71
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/guild/discovery/widget/Banner;->setCurrentItem(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-nez p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->c:Lcom/tencent/mobileqq/guild/discovery/widget/Banner;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/widget/Banner$c;->c:Lcom/tencent/mobileqq/guild/discovery/widget/Banner;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/discovery/widget/Banner;->e(Lcom/tencent/mobileqq/guild/discovery/widget/Banner;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    sub-int/2addr v0, v3

    .line 106
    sub-int/2addr v0, v2

    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/discovery/widget/Banner;->setCurrentItem(IZ)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method
