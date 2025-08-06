.class final Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$setup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->g(Lcom/tencent/kuikly/core/pager/Pager;)V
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
.field final synthetic this$0:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$setup$1;->this$0:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$setup$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    sget-object v0, Lw91/a;->a:Lw91/a;

    invoke-virtual {v0}, Lw91/a;->a()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$setup$1;->this$0:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->a(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$setup$1;->this$0:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    invoke-static {v3}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->a(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 5
    check-cast v2, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v4, v0

    .line 7
    invoke-interface {v3, v4, v5}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;->doFrame(J)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$setup$1;->this$0:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->a(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$setup$1;->this$0:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->b(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;)V

    :cond_1
    return-void
.end method
