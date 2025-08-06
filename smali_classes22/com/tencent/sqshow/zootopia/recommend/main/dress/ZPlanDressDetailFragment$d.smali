.class public final Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->ah(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "onPageScrolled",
        "onPageSelected",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Sg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)Lkd4/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lkd4/b;->onFeedPageScrolled(IFI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageSelected, position:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanDressDetailViewBinder"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Sg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)Lkd4/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lkd4/b;->k0()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v2

    .line 50
    :goto_0
    invoke-static {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Rg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Tg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Tg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eq v0, p1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Sg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)Lkd4/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v1, Lta4/b;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Tg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v1, v3, p1}, Lta4/b;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lkd4/b;->D(Lta4/b;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Wg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Sg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)Lkd4/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    new-instance v1, Lta4/b;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Tg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v1, v3}, Lta4/b;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lkd4/b;->x(Lta4/b;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment$d;->b:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Sg(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;)Lkd4/b;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Lkd4/b;->getItemCount()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :cond_3
    invoke-static {v0, p1, v2}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;->Ug(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ZPlanDressDetailFragment;II)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
