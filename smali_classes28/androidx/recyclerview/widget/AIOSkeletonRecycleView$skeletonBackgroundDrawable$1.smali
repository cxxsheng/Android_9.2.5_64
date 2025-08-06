.class final Landroidx/recyclerview/widget/AIOSkeletonRecycleView$skeletonBackgroundDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/widget/skeleton/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/AIOSkeletonRecycleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "getBubbleRadius"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/recyclerview/widget/AIOSkeletonRecycleView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/AIOSkeletonRecycleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/AIOSkeletonRecycleView$skeletonBackgroundDrawable$1;->this$0:Landroidx/recyclerview/widget/AIOSkeletonRecycleView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getBubbleRadius()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/tool/a;->a:Lcom/tencent/aio/base/tool/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOSkeletonRecycleView$skeletonBackgroundDrawable$1;->this$0:Landroidx/recyclerview/widget/AIOSkeletonRecycleView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "context"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x1e

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/tool/a$a;->b(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method
