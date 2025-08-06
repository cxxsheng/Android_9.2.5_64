.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\tH\u0016J\u0008\u0010\u000f\u001a\u00020\tH\u0016R$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/sqshow/zootopia/data/c;",
        "dataInfo",
        "",
        "k0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "holder",
        "position",
        "onBindViewHolder",
        "getItemCount",
        "m",
        "Lcom/tencent/sqshow/zootopia/data/c;",
        "getDataInfo",
        "()Lcom/tencent/sqshow/zootopia/data/c;",
        "setDataInfo",
        "(Lcom/tencent/sqshow/zootopia/data/c;)V",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;)V",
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
.field final synthetic C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

.field private m:Lcom/tencent/sqshow/zootopia/data/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/c;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public final k0(Lcom/tencent/sqshow/zootopia/data/c;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dataInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    instance-of v0, p2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    move-object v0, p2

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;->F()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->p()Lrc4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->r()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;->D()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/b;->a(Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/sqshow/zootopia/data/c;II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/LeftBannerPageItemView;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v0, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, p2, v1, v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/LeftBannerPageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/c;->d()Lcom/tencent/sqshow/zootopia/data/d;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/d;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, v1

    .line 42
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/c;->d()Lcom/tencent/sqshow/zootopia/data/d;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/d;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object p2, v1

    .line 64
    :goto_1
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_3

    .line 73
    :catch_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/c;->d()Lcom/tencent/sqshow/zootopia/data/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/d;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v0, v1

    .line 91
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "parseColor error - "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {p2, v0, v2}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->x(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard;->G()Landroidx/viewpager2/widget/ViewPager2;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/b;->b(Landroidx/viewpager2/widget/ViewPager2;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/b;->getView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b$a;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaNormalBannerCard$b$a;-><init>(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-object p2
.end method
