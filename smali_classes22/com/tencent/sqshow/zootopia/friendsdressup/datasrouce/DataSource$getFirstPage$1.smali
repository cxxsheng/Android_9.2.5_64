.class final Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$getFirstPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->r(Lcom/tencent/mobileqq/zootopia/d;)V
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
.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/d<",
            "Ldg3/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;",
            "Lcom/tencent/mobileqq/zootopia/d<",
            "Ldg3/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$getFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$getFirstPage$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$getFirstPage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$getFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->u()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$getFirstPage$1$1;

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$getFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$getFirstPage$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$getFirstPage$1$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/d;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
