.class public final Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView$a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView$a",
        "Landroid/support/v7/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroid/support/v7/widget/RecyclerView;",
        "parent",
        "Landroid/support/v7/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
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
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView$a;->d:Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/support/v7/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of p3, p2, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    move-object p3, p2

    .line 30
    check-cast p3, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->A()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView$a;->d:Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;

    .line 43
    .line 44
    invoke-static {p3}, Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;->m(Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    :goto_0
    instance-of p2, p2, Lcom/tencent/mobileqq/zplan/card/impl/view/horizontalscroll/ZplanHorizontalScrollSmallIconCard;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView$a;->d:Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;->n(Lcom/tencent/mobileqq/zootopia/recommend/common/ZplanCardFeedsListView;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    :cond_1
    return-void
.end method
