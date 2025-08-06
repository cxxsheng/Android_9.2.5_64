.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d;->o(Landroid/view/View;Ljava/util/List;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$b;)V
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
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

.field final synthetic e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d;

.field final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Landroid/view/View;

.field final synthetic i:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$b;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d;Ljava/util/List;Landroid/view/View;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->f:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->h:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->i:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$b;

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 12
    .line 13
    .line 14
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
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->d:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->f:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->h:Landroid/view/View;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$c;->i:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$b;

    .line 34
    .line 35
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d;Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;Ljava/util/List;Landroid/view/View;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/d$b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
