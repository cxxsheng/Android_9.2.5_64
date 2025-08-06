.class Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/XListView$DrawFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$c;->a:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public drawFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$c;->a:Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->x0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->y0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->x0:Z

    .line 13
    .line 14
    const-string/jumbo v0, "SUBSCRIPT_FEEDS_COST"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/util/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
