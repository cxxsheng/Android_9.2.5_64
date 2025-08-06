.class public final Lcom/tencent/luggage/wxa/k5/k$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/k;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i5/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k5/k;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/tencent/luggage/wxa/k5/k$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i5/b;Lcom/tencent/luggage/wxa/k5/k;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/k$e;->a:Lcom/tencent/luggage/wxa/i5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/k$e;->b:Lcom/tencent/luggage/wxa/k5/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k5/k$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/k5/k$e;->d:Lcom/tencent/luggage/wxa/k5/k$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mm/plugin/appbrand/widget/recyclerview/LoadMoreRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/k$e;->a:Lcom/tencent/luggage/wxa/i5/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i5/b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "WMPF.FloatWindowSetting"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "onLoadMore, loading is not shown"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/k$e;->b:Lcom/tencent/luggage/wxa/k5/k;

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance p1, Lcom/tencent/luggage/wxa/k5/k$e$a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/k$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k5/k$e;->b:Lcom/tencent/luggage/wxa/k5/k;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/k$e;->a:Lcom/tencent/luggage/wxa/i5/b;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/luggage/wxa/k5/k$e;->d:Lcom/tencent/luggage/wxa/k5/k$b;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v1, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/k5/k$e$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/k5/k;Lcom/tencent/luggage/wxa/i5/b;Lcom/tencent/luggage/wxa/k5/k$b;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v3, p1

    .line 45
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    return-void
.end method
