.class public final Lcom/tencent/luggage/wxa/q7/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q7/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/c;

.field public static b:Lcom/tencent/luggage/wxaapi/WxaApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/c;->a:Lcom/tencent/luggage/wxa/q7/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/c;Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/luggage/wxa/q7/c;->a(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/q7/c;Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    .line 27
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/luggage/wxa/q7/c;->a(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/c;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/c;->a(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/c;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q7/c;->a(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/c;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/c;->b()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p8, Lcom/tencent/luggage/wxa/q7/c$f;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lcom/tencent/luggage/wxa/q7/c$f;

    iget v1, v0, Lcom/tencent/luggage/wxa/q7/c$f;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/tencent/luggage/wxa/q7/c$f;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/q7/c$f;

    invoke-direct {v0, p0, p8}, Lcom/tencent/luggage/wxa/q7/c$f;-><init>(Lcom/tencent/luggage/wxa/q7/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p8, v0, Lcom/tencent/luggage/wxa/q7/c$f;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget v2, v0, Lcom/tencent/luggage/wxa/q7/c$f;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/tencent/luggage/wxa/q7/c$f;->c:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/luggage/wxa/in/n2;

    iget-object p1, v0, Lcom/tencent/luggage/wxa/q7/c$f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/tencent/luggage/wxa/q7/c$f;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    iget-wide p6, v0, Lcom/tencent/luggage/wxa/q7/c$f;->d:J

    iget-object p1, v0, Lcom/tencent/luggage/wxa/q7/c$f;->c:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Ljava/util/Map;

    iget-object p1, v0, Lcom/tencent/luggage/wxa/q7/c$f;->b:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/tencent/luggage/wxa/q7/c$f;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    new-instance p8, Lcom/tencent/luggage/wxa/n3/z;

    invoke-direct {p8, p2, p3, p4}, Lcom/tencent/luggage/wxa/n3/z;-><init>(Ljava/lang/String;II)V

    iput-object p1, v0, Lcom/tencent/luggage/wxa/q7/c$f;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/tencent/luggage/wxa/q7/c$f;->b:Ljava/lang/Object;

    iput-object p5, v0, Lcom/tencent/luggage/wxa/q7/c$f;->c:Ljava/lang/Object;

    iput-wide p6, v0, Lcom/tencent/luggage/wxa/q7/c$f;->d:J

    iput v4, v0, Lcom/tencent/luggage/wxa/q7/c$f;->g:I

    invoke-virtual {p8, v0}, Lcom/tencent/luggage/wxa/n3/z;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v1, :cond_4

    return-object v1

    .line 13
    :cond_4
    :goto_1
    check-cast p8, Lcom/tencent/luggage/wxa/in/n2;

    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "waitForQRCodeHandler, code("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ") -> a8keyResponse(ActionCode:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p8, Lcom/tencent/luggage/wxa/in/n2;->g:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", FullURL:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p8, Lcom/tencent/luggage/wxa/in/n2;->e:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "Luggage.WXA.DemoScan"

    invoke-static {p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget p2, p8, Lcom/tencent/luggage/wxa/in/n2;->g:I

    const/16 p3, 0x1a

    if-ne p2, p3, :cond_8

    .line 16
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q7/c$f;->a:Ljava/lang/Object;

    iput-object p5, v0, Lcom/tencent/luggage/wxa/q7/c$f;->b:Ljava/lang/Object;

    iput-object p8, v0, Lcom/tencent/luggage/wxa/q7/c$f;->c:Ljava/lang/Object;

    iput-wide p6, v0, Lcom/tencent/luggage/wxa/q7/c$f;->d:J

    iput v3, v0, Lcom/tencent/luggage/wxa/q7/c$f;->g:I

    .line 17
    new-instance p2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    invoke-direct {p2, p3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 18
    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 19
    iget-object p3, p8, Lcom/tencent/luggage/wxa/in/n2;->e:Ljava/lang/String;

    .line 20
    new-instance p4, Lcom/tencent/luggage/wxa/q7/c$g;

    invoke-direct {p4, p2, p6, p7, p5}, Lcom/tencent/luggage/wxa/q7/c$g;-><init>(Lkotlinx/coroutines/CancellableContinuation;JLjava/util/Map;)V

    const/4 p5, 0x0

    .line 21
    invoke-virtual {p4, p1, p3, p5}, Lcom/tencent/luggage/wxa/k3/a;->a(Landroid/content/Context;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/k3/a$a;

    .line 22
    invoke-interface {p2}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result p1

    if-nez p1, :cond_5

    .line 23
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lcom/tencent/luggage/wxa/q7/c$a$b;->a:Lcom/tencent/luggage/wxa/q7/c$a$b;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 24
    :cond_5
    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p8

    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p8, p1, :cond_6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne p8, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p8

    .line 26
    :cond_8
    new-instance p1, Lcom/tencent/luggage/wxa/q7/c$a$a;

    sget-object p2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeInvalid:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, v3, p3}, Lcom/tencent/luggage/wxa/q7/c$a$a;-><init>(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 29
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 30
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity;->b:Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$a;

    new-instance v2, Lcom/tencent/luggage/wxa/q7/c$e;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/q7/c$e;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, p1, v2}, Lcom/tencent/luggage/wxaapi/internal/ui/WxaScanResultDelegateActivity$a;->a(Landroid/content/Context;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "waitForQBarScanResult get exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Luggage.WXA.DemoScan"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 33
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    .line 35
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v0

    const-string/jumbo v2, "appId"

    .line 36
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/tencent/luggage/wxa/fd/o0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    .line 37
    :cond_3
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/n3/g0;->a:Lcom/tencent/luggage/wxa/n3/g0;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/n3/g0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/se;

    move-result-object v0

    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v3

    invoke-virtual {v3, p1, v0}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/se;)Z

    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/tencent/luggage/wxa/fd/o0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/q7/c;->b:Lcom/tencent/luggage/wxaapi/WxaApi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "API"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    instance-of v2, v0, Lcom/tencent/luggage/wxa/q7/s;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/q7/s;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 40
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/q7/c$d;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/q7/c$d;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final a(Landroid/content/Context;JLjava/util/Map;)V
    .locals 8

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/c;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/tencent/luggage/wxa/q7/c$c;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/q7/c$c;-><init>(Landroid/content/Context;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;)V
    .locals 9

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/c;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/tencent/luggage/wxa/q7/c$b;

    const/4 v8, 0x0

    move-object v2, v0

    move-wide v3, p3

    move-object v5, p1

    move-object v6, p2

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/q7/c$b;-><init>(JLandroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxaapi/WxaApi;)V
    .locals 1

    const-string/jumbo v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-object p1, Lcom/tencent/luggage/wxa/q7/c;->b:Lcom/tencent/luggage/wxaapi/WxaApi;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/c;->b:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/WxaApi;->getDebugApi()Lcom/tencent/luggage/wxaapi/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/a;->isMultiTaskModeEnabledForWxaApp()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method
