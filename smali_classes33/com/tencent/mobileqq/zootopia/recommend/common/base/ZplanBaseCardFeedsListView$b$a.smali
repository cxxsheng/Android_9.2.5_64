.class public final Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b$a;
.super Landroid/support/v7/widget/LinearSmoothScroller;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;->smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0014J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b$a",
        "Landroid/support/v7/widget/LinearSmoothScroller;",
        "",
        "targetPosition",
        "Landroid/graphics/PointF;",
        "computeScrollVectorForPosition",
        "dx",
        "calculateTimeForDeceleration",
        "calculateTimeForScrolling",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b$a;->a:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b$a;->b:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroid/support/v7/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected calculateTimeForDeceleration(I)I
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearSmoothScroller;->calculateTimeForDeceleration(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b$a;->b:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "calculateTimeForDeceleration dx:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, " "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method protected calculateTimeForScrolling(I)I
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearSmoothScroller;->calculateTimeForScrolling(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b$a;->b:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "calculateTimeForScrolling dx:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, " "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xc8

    .line 43
    .line 44
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b$a;->a:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;->a(Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;I)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
