.class final Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->g0(ILcom/tencent/qqnt/qbasealbum/filter/MediaFilter;Lkotlin/jvm/functions/Function1;)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $count:I

.field final synthetic $filter:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

.field final synthetic $onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;ILkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->$count:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->$filter:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/i;->a:Lcom/tencent/qqnt/qbasealbum/utils/i;

    sget-object v1, Lcom/tencent/qqnt/qbasealbum/inject/a;->a:Lcom/tencent/qqnt/qbasealbum/inject/a;

    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/inject/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/utils/i;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/coroutine/QAlbumCoroutineScopes;->a:Lcom/tencent/qqnt/qbasealbum/coroutine/QAlbumCoroutineScopes;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/coroutine/QAlbumCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;

    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->this$0:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    iget v6, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->$count:I

    iget-object v7, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->$onResult:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2;->$filter:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$queryMedia$2$1;-><init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;ILkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
