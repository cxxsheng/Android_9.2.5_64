.class final Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->i(Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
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
    c = "com.tencent.qqnt.chats.utils.preload.LayoutPreLoader$addPreLoader$1"
    f = "LayoutPreLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $key:Ljava/lang/Object;

.field final synthetic $loader:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $preloadSize:I

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;Lkotlin/coroutines/Continuation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;",
            "Ljava/lang/Object;",
            "I",
            "Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$key:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$preloadSize:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$loader:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    sget-object v0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v6, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$key:Ljava/lang/Object;

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$preloadSize:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$loader:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;

    .line 28
    .line 29
    move-object v0, v6

    .line 30
    move-object v5, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;-><init>(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    sget-object v0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->d(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$key:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$preloadSize:I

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->c(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$key:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$loader:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->this$0:Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->e(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$key:Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$addPreLoader$1;->$preloadSize:I

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method
