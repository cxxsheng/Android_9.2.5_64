.class final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->K(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.guild.feed.api.impl.FeedEditorLaunchApiImpl$startEditorDefault$2"
    f = "FeedEditorLaunchApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $contact:Lcom/tencent/mobileqq/guild/data/q;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

.field final synthetic $source:Lcom/tencent/mobileqq/guild/feed/api/b;

.field final synthetic $startProcedureAware:Lcom/tencent/mobileqq/guild/feed/api/d;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/d;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/d;",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/data/q;",
            "Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;",
            "Lcom/tencent/mobileqq/guild/feed/api/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$startProcedureAware:Lcom/tencent/mobileqq/guild/feed/api/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$source:Lcom/tencent/mobileqq/guild/feed/api/b;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$startProcedureAware:Lcom/tencent/mobileqq/guild/feed/api/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$source:Lcom/tencent/mobileqq/guild/feed/api/b;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;-><init>(Lcom/tencent/mobileqq/guild/feed/api/d;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$startProcedureAware:Lcom/tencent/mobileqq/guild/feed/api/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/api/d;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$context:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$startEditorDefault$2;->$source:Lcom/tencent/mobileqq/guild/feed/api/b;

    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->h(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Landroid/content/Context;ILcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
