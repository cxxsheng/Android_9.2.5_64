.class public abstract Lcom/tencent/luggage/wxa/vk/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vk/f$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "android.permission.BLUETOOTH_SCAN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "android.permission.BLUETOOTH_CONNECT"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/vk/f;->a:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 21
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 22
    new-instance v7, Lcom/tencent/luggage/wxa/vk/f$b;

    invoke-direct {v7, v0}, Lcom/tencent/luggage/wxa/vk/f$b;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V

    .line 23
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/tencent/luggage/wxa/vk/f$d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/vk/f$d;

    iget v2, v1, Lcom/tencent/luggage/wxa/vk/f$d;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/tencent/luggage/wxa/vk/f$d;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/vk/f$d;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/vk/f$d;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/vk/f$d;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 24
    iget v3, v1, Lcom/tencent/luggage/wxa/vk/f$d;->i:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v1, Lcom/tencent/luggage/wxa/vk/f$d;->g:I

    iget v5, v1, Lcom/tencent/luggage/wxa/vk/f$d;->f:I

    iget v6, v1, Lcom/tencent/luggage/wxa/vk/f$d;->e:I

    iget-object v7, v1, Lcom/tencent/luggage/wxa/vk/f$d;->d:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    iget-object v8, v1, Lcom/tencent/luggage/wxa/vk/f$d;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/tencent/luggage/wxa/vk/f$d;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/tencent/luggage/wxa/vk/f$d;->a:Ljava/lang/Object;

    check-cast v10, Lcom/tencent/luggage/wxa/yd/d;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    sget-object v0, Lcom/tencent/luggage/wxa/vk/i0;->b:Lcom/tencent/luggage/wxa/vk/i0;

    move-object/from16 v3, p1

    .line 28
    array-length v5, v3

    const/4 v6, 0x0

    move-object v7, v1

    move-object v8, v2

    move v9, v5

    move v10, v6

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object v6, v0

    move-object v0, p0

    :goto_1
    if-ge v10, v9, :cond_6

    aget-object v11, v3, v10

    .line 29
    sget-object v12, Lcom/tencent/luggage/wxa/vk/f$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    if-eq v12, v4, :cond_5

    const/4 v13, 0x2

    if-eq v12, v13, :cond_5

    const/4 v6, 0x3

    if-ne v12, v6, :cond_4

    .line 30
    iput-object v0, v7, Lcom/tencent/luggage/wxa/vk/f$d;->a:Ljava/lang/Object;

    iput-object v2, v7, Lcom/tencent/luggage/wxa/vk/f$d;->b:Ljava/lang/Object;

    iput-object v5, v7, Lcom/tencent/luggage/wxa/vk/f$d;->c:Ljava/lang/Object;

    iput-object v3, v7, Lcom/tencent/luggage/wxa/vk/f$d;->d:Ljava/lang/Object;

    iput v1, v7, Lcom/tencent/luggage/wxa/vk/f$d;->e:I

    iput v10, v7, Lcom/tencent/luggage/wxa/vk/f$d;->f:I

    iput v9, v7, Lcom/tencent/luggage/wxa/vk/f$d;->g:I

    iput v4, v7, Lcom/tencent/luggage/wxa/vk/f$d;->i:I

    move-object p0, v0

    move-object/from16 p1, v11

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    invoke-static/range {p0 .. p5}, Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3

    return-object v8

    :cond_3
    move v14, v10

    move-object v10, v0

    move-object v0, v6

    move v6, v1

    move-object v1, v7

    move-object v7, v3

    move v3, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v5

    move v5, v14

    :goto_2
    check-cast v0, Lcom/tencent/luggage/wxa/vk/i0;

    move v14, v6

    move-object v6, v0

    move-object v0, v10

    move v10, v5

    move-object v5, v8

    move-object v8, v2

    move-object v2, v9

    move v9, v3

    move-object v3, v7

    move-object v7, v1

    move v1, v14

    goto :goto_3

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_3
    add-int/2addr v10, v4

    goto :goto_1

    :cond_6
    return-object v6
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yd/d;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/nn/a;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V
    .locals 9

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reasonTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reasonMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/luggage/wxa/vk/i0;->b:Lcom/tencent/luggage/wxa/vk/i0;

    invoke-interface {p5, p0}, Lcom/tencent/luggage/wxa/vk/e0;->a(Lcom/tencent/luggage/wxa/vk/i0;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/vk/f;->a:[Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrandEnvExt"

    if-eqz v0, :cond_2

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/tencent/luggage/wxa/aa/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "requestPermissionAsync, request "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " is blocked"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p0, p1}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    sget-object p0, Lcom/tencent/luggage/wxa/vk/i0;->b:Lcom/tencent/luggage/wxa/vk/i0;

    goto :goto_0

    .line 8
    :cond_1
    sget-object p0, Lcom/tencent/luggage/wxa/vk/i0;->a:Lcom/tencent/luggage/wxa/vk/i0;

    .line 9
    :goto_0
    invoke-interface {p5, p0}, Lcom/tencent/luggage/wxa/vk/e0;->a(Lcom/tencent/luggage/wxa/vk/i0;)V

    return-void

    .line 10
    :cond_2
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move-object v2, v0

    if-nez v2, :cond_4

    const-string/jumbo p0, "requestPermissionAsync, activity is null"

    .line 11
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lcom/tencent/luggage/wxa/vk/i0;->a:Lcom/tencent/luggage/wxa/vk/i0;

    invoke-interface {p5, p0}, Lcom/tencent/luggage/wxa/vk/e0;->a(Lcom/tencent/luggage/wxa/vk/i0;)V

    return-void

    .line 13
    :cond_4
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, ""

    .line 14
    :cond_5
    new-instance v8, Lcom/tencent/luggage/wxa/vk/f$c;

    invoke-direct {v8, p2, v0, p1, p5}, Lcom/tencent/luggage/wxa/vk/f$c;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V

    .line 15
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 16
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string/jumbo p0, "requestPermissionAsync, not need"

    .line 17
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/sj/q;->b(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 19
    sget-object p0, Lcom/tencent/luggage/wxa/vk/i0;->b:Lcom/tencent/luggage/wxa/vk/i0;

    invoke-interface {p5, p0}, Lcom/tencent/luggage/wxa/vk/e0;->a(Lcom/tencent/luggage/wxa/vk/i0;)V

    return-void

    .line 20
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "requestPermissionAsync, do request, myRequestCode: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V
    .locals 10

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reasonTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reasonMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v9, Lcom/tencent/luggage/wxa/vk/f$e;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p5

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/vk/f$e;-><init>(Lcom/tencent/luggage/wxa/vk/e0;Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p4, 0x3

    const/4 p5, 0x0

    move-object p0, v0

    move-object p3, v9

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const-string/jumbo v0, ""

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p5

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V

    return-void
.end method
