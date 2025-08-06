.class final Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $endState:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

.field final synthetic $flag:I

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;


# direct methods
.method constructor <init>(ILcom/tencent/kuikly/core/views/FooterRefreshView;Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;->$flag:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;->$endState:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;->$flag:I

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->I2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;->$endState:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    sget-object v1, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    sget-object v1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->L2(Lcom/tencent/kuikly/core/views/FooterRefreshView;Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    sget-object v1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->L2(Lcom/tencent/kuikly/core/views/FooterRefreshView;Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$endRefresh$task$1$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    sget-object v1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->L2(Lcom/tencent/kuikly/core/views/FooterRefreshView;Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    :cond_3
    :goto_0
    return-void
.end method
