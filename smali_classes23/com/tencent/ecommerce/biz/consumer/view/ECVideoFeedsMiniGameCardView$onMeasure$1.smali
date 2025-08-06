.class final Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$onMeasure$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;->onMeasure(II)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$onMeasure$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$onMeasure$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;->d(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$onMeasure$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;->d(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$onMeasure$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;->d(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;->R:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$a;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$a;->d(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$a;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView$onMeasure$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;->d(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsMiniGameCardView;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
