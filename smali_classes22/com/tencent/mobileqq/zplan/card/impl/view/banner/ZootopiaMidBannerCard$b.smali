.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;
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
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;",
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
        "(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;)V",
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
.field final synthetic C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;

.field private m:Lcom/tencent/sqshow/zootopia/data/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;->J()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->p()Lrc4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->r()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;->H()I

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
    .locals 2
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;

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
    invoke-direct {p1, p2, v1, v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b;->C:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard;->K()Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/b;->b(Landroidx/viewpager2/widget/ViewPager2;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/b;->getView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b$a;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZootopiaMidBannerCard$b$a;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method
