.class final Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/RefreshView;->H2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
.field final synthetic $animated:Z

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/RefreshView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/RefreshView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;->this$0:Lcom/tencent/kuikly/core/views/RefreshView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;->$animated:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;->this$0:Lcom/tencent/kuikly/core/views/RefreshView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/RefreshView;->O2()Lcom/tencent/kuikly/core/views/RefreshViewState;

    move-result-object v0

    sget-object v1, Lcom/tencent/kuikly/core/views/RefreshViewState;->REFRESHING:Lcom/tencent/kuikly/core/views/RefreshViewState;

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;->this$0:Lcom/tencent/kuikly/core/views/RefreshView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/RefreshView;->F2(Lcom/tencent/kuikly/core/views/RefreshView;)Lcom/tencent/kuikly/core/views/at;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;->this$0:Lcom/tencent/kuikly/core/views/RefreshView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/RefreshView;->G2(Lcom/tencent/kuikly/core/views/RefreshView;)F

    move-result v4

    iget-boolean v5, p0, Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;->$animated:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/tencent/kuikly/core/views/ScrollerView;->i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RefreshView$beginRefresh$1;->this$0:Lcom/tencent/kuikly/core/views/RefreshView;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/RefreshView;->Z2(Lcom/tencent/kuikly/core/views/RefreshViewState;)V

    :cond_1
    return-void
.end method
