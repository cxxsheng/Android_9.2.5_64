.class public final Lcom/tencent/luggage/wxa/i3/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/i3/l$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/i3/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/i3/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/i3/l;->b:Lcom/tencent/luggage/wxa/i3/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/p5/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/p5/f;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 68
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/p5/f;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/in/i6;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/in/i6;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/bp/b;)Lcom/tencent/luggage/wxa/in/i6;
    .locals 12

    const-string/jumbo v0, "tuple"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    move-result-object v5

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bp/a;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/luggage/wxa/p5/f;

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bp/b;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/tencent/luggage/wxa/fd/n0;

    .line 17
    sget-object p1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/tencent/luggage/wxa/i3/l$b;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/i3/l$b;-><init>(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0;Lcom/tencent/luggage/wxa/yo/b;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 5
    new-instance v11, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v9

    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    const-string/jumbo v0, "wxaLaunchInstanceId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$e;->c:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v4, Lcom/tencent/luggage/wxa/i3/x$d;->b:Lcom/tencent/luggage/wxa/i3/x$d;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/i3/x;->a(Lcom/tencent/luggage/wxa/i3/x;Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "call --START-- appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " versionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WXA.SubProcessLaunchWxaApp"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v4

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v6

    .line 12
    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/tencent/luggage/wxa/i3/l$c;

    const/4 v10, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    move-object v8, v11

    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/i3/l$c;-><init>(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Ljava/lang/String;JJLkotlin/coroutines/Continuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    invoke-virtual {v11}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/p5/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    .line 18
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 19
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SubProcessLaunchWxaApp.getLaunchPBFromDB("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    sget-object v2, Lcom/tencent/luggage/wxa/e5/g;->a:Lcom/tencent/luggage/wxa/e5/g;

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/t;->a()Lcom/tencent/luggage/wxa/ji/t;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/ji/t;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/i6;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string/jumbo v5, ""

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/l0;->a()Z

    move-result v6

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v7, v2

    const-wide/16 v2, 0x20

    cmp-long v2, v7, v2

    const/16 v3, 0x20

    const-string/jumbo v9, " isMainThread: "

    const-string/jumbo v10, " ms result:"

    const-string/jumbo v11, " cost "

    const-string/jumbo v12, "Luggage.Utils.Profile"

    if-lez v2, :cond_2

    if-eqz v6, :cond_2

    .line 26
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "block main thread and skip "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x10

    int-to-long v13, v13

    div-long v13, v7, v13

    long-to-int v13, v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, " frames! runProfiled:log:"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "runProfiled:log:"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getLaunchPBFromDB appId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "Luggage.WXA.SubProcessLaunchWxaApp"

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 29
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/p5/f;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/tencent/luggage/wxa/i3/l$d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/tencent/luggage/wxa/i3/l$d;

    iget v4, v3, Lcom/tencent/luggage/wxa/i3/l$d;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/tencent/luggage/wxa/i3/l$d;->h:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/tencent/luggage/wxa/i3/l$d;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lcom/tencent/luggage/wxa/i3/l$d;-><init>(Lcom/tencent/luggage/wxa/i3/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/tencent/luggage/wxa/i3/l$d;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 31
    iget v6, v3, Lcom/tencent/luggage/wxa/i3/l$d;->h:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget v0, v3, Lcom/tencent/luggage/wxa/i3/l$d;->e:I

    iget v1, v3, Lcom/tencent/luggage/wxa/i3/l$d;->d:I

    iget-object v5, v3, Lcom/tencent/luggage/wxa/i3/l$d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/tencent/luggage/wxa/i3/l$d;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/i3/l$d;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getLaunchPBFromCGI appId:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", isSync:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", isFirstLaunch:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "Luggage.WXA.SubProcessLaunchWxaApp"

    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v6

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v9

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    move-result-object v10

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v11

    iget v11, v11, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v12

    .line 41
    new-instance v13, Lcom/tencent/luggage/wxa/in/h6;

    invoke-direct {v13}, Lcom/tencent/luggage/wxa/in/h6;-><init>()V

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/tencent/luggage/wxa/in/h6;->e:Ljava/lang/String;

    .line 43
    new-instance v14, Lcom/tencent/luggage/wxa/in/vd;

    invoke-direct {v14}, Lcom/tencent/luggage/wxa/in/vd;-><init>()V

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v15

    iput v15, v14, Lcom/tencent/luggage/wxa/in/vd;->d:I

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v15

    iget v15, v15, Lcom/tencent/luggage/wxa/j4/d;->V:I

    iput v15, v14, Lcom/tencent/luggage/wxa/in/vd;->e:I

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v15

    iget v15, v15, Lcom/tencent/luggage/wxa/ck/e;->c:I

    iput v15, v14, Lcom/tencent/luggage/wxa/in/vd;->f:I

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v15

    iget v15, v15, Lcom/tencent/luggage/wxa/ck/e;->a:I

    iput v15, v14, Lcom/tencent/luggage/wxa/in/vd;->i:I

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/tencent/luggage/wxa/in/vd;->g:Ljava/lang/String;

    .line 49
    iput v8, v14, Lcom/tencent/luggage/wxa/in/vd;->h:I

    .line 50
    iput-object v14, v13, Lcom/tencent/luggage/wxa/in/h6;->f:Lcom/tencent/luggage/wxa/in/vd;

    if-eqz v0, :cond_3

    move v0, v7

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    .line 51
    :goto_1
    iput v0, v13, Lcom/tencent/luggage/wxa/in/h6;->g:I

    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/in/xe;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/xe;-><init>()V

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/p5/f;->c2()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-interface {v14}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    move-result v14

    goto :goto_2

    :cond_4
    move v14, v8

    :goto_2
    iput v14, v0, Lcom/tencent/luggage/wxa/in/xe;->d:I

    .line 54
    iput-object v0, v13, Lcom/tencent/luggage/wxa/in/h6;->i:Lcom/tencent/luggage/wxa/in/xe;

    const/4 v0, -0x1

    .line 55
    iput v0, v13, Lcom/tencent/luggage/wxa/in/h6;->m:I

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ki/a;->b(Lcom/tencent/luggage/wxa/fd/n;)Lcom/tencent/luggage/wxa/in/li;

    move-result-object v0

    iput-object v0, v13, Lcom/tencent/luggage/wxa/in/h6;->j:Lcom/tencent/luggage/wxa/in/li;

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ki/a;->a(Lcom/tencent/luggage/wxa/fd/n;)Lcom/tencent/luggage/wxa/in/vf;

    move-result-object v0

    iput-object v0, v13, Lcom/tencent/luggage/wxa/in/h6;->k:Lcom/tencent/luggage/wxa/in/vf;

    .line 58
    iput-object v12, v13, Lcom/tencent/luggage/wxa/in/h6;->n:Ljava/lang/String;

    .line 59
    iput-object v2, v13, Lcom/tencent/luggage/wxa/in/h6;->o:Ljava/lang/String;

    .line 60
    iput-boolean v8, v13, Lcom/tencent/luggage/wxa/in/h6;->p:Z

    .line 61
    iput-boolean v8, v13, Lcom/tencent/luggage/wxa/in/h6;->q:Z

    .line 62
    iput-boolean v1, v13, Lcom/tencent/luggage/wxa/in/h6;->A:Z

    .line 63
    new-instance v0, Lcom/tencent/luggage/wxa/i3/l$e;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v13}, Lcom/tencent/luggage/wxa/i3/l$e;-><init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/in/h6;)V

    .line 64
    iput-object v2, v3, Lcom/tencent/luggage/wxa/i3/l$d;->a:Ljava/lang/Object;

    iput-object v6, v3, Lcom/tencent/luggage/wxa/i3/l$d;->b:Ljava/lang/Object;

    iput-object v10, v3, Lcom/tencent/luggage/wxa/i3/l$d;->c:Ljava/lang/Object;

    iput v9, v3, Lcom/tencent/luggage/wxa/i3/l$d;->d:I

    iput v11, v3, Lcom/tencent/luggage/wxa/i3/l$d;->e:I

    iput v7, v3, Lcom/tencent/luggage/wxa/i3/l$d;->h:I

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/n3/h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    move-object v3, v2

    move v1, v9

    move-object v5, v10

    move-object v2, v0

    move v0, v11

    .line 65
    :goto_3
    move-object v9, v2

    check-cast v9, Lcom/tencent/luggage/wxa/in/i6;

    .line 66
    iget-object v9, v9, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    if-eqz v9, :cond_6

    iget-boolean v9, v9, Lcom/tencent/luggage/wxa/in/d6;->f:Z

    if-ne v9, v7, :cond_6

    goto :goto_4

    :cond_6
    move v7, v8

    :goto_4
    if-eqz v7, :cond_7

    .line 67
    invoke-static {v3, v6, v1, v5, v0}, Lcom/tencent/luggage/wxa/n3/f0;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_7
    return-object v2
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/i6;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/i6;->f:Lcom/tencent/luggage/wxa/in/z0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/bp/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/bp/b;)Lcom/tencent/luggage/wxa/in/i6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
