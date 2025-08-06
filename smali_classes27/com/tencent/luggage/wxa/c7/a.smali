.class public final Lcom/tencent/luggage/wxa/c7/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/c7/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/c7/a;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/c7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/c7/a;->a:Lcom/tencent/luggage/wxa/c7/a;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/c7/a$c;->a:Lcom/tencent/luggage/wxa/c7/a$c;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/c7/a;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/c7/a;Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c7/a;->a(Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/c7/a;ZLcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c7/a;->a(ZLcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/c7/a;Lcom/tencent/luggage/wxa/g7/d;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c7/a;->c(Lcom/tencent/luggage/wxa/g7/d;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/c7/a;Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c7/a;->b(Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/un/f0;
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/c7/a;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/un/f0;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c7/a;->a(Lcom/tencent/luggage/wxa/g7/d;)Z

    move-result v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showBrandIfNeed appId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " canShow:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " isGame:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "MicroMsg.CapsuleTisLogic"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/tencent/luggage/wxa/c7/a$d;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lcom/tencent/luggage/wxa/c7/a$d;-><init>(ZLcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 11
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(ZLcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 12
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v1

    const-string/jumbo v2, "runtime.capsuleBarManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->f()Lcom/tencent/luggage/wxa/mj/l;

    move-result-object v2

    new-instance v15, Lcom/tencent/luggage/wxa/mj/m;

    sget-object v3, Lcom/tencent/luggage/wxa/c7/a$a;->a:Lcom/tencent/luggage/wxa/c7/a$a;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/c7/a$a;->a(Z)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v11, Lcom/tencent/luggage/wxa/c7/a$e;

    invoke-direct {v11, v1}, Lcom/tencent/luggage/wxa/c7/a$e;-><init>(Lcom/tencent/luggage/wxa/mj/e;)V

    sget-object v12, Lcom/tencent/luggage/wxa/c7/a$f;->a:Lcom/tencent/luggage/wxa/c7/a$f;

    new-instance v13, Lcom/tencent/luggage/wxa/c7/a$g;

    invoke-direct {v13, v0}, Lcom/tencent/luggage/wxa/c7/a$g;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v14, 0x1e

    const/4 v1, 0x0

    move-object v3, v15

    move-object/from16 v16, v0

    move-object v0, v15

    move-object v15, v1

    invoke-direct/range {v3 .. v15}, Lcom/tencent/luggage/wxa/mj/m;-><init>(Ljava/lang/CharSequence;JLjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/m;)V

    .line 16
    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    return-object v0

    .line 18
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    const-string/jumbo p1, "MicroMsg.CapsuleTisLogic_ShowBrand_GAME"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "MicroMsg.CapsuleTisLogic_ShowBrand_NORMAL"

    :goto_0
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/g7/d;)Z
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c7/a;->a()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c7/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/f0;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/g;->J:Lcom/tencent/luggage/wxa/j4/i;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/g;->J:Lcom/tencent/luggage/wxa/j4/i;

    const-string/jumbo v1, "runtime.sysConfig.launchWxaAppInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/j4/i;->g:Z

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.CapsuleTisLogic"

    const-string/jumbo v3, "showThirdBusinessTipsAfterLaunch: %b"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/j4/i;->g:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/c7/a$h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/tencent/luggage/wxa/c7/a$h;-><init>(Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 8
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/g7/d;)V
    .locals 7

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->U()Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/tencent/luggage/wxa/c7/a$b;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/tencent/luggage/wxa/c7/a$b;-><init>(Lcom/tencent/luggage/wxa/g7/d;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/g7/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c7/a;->a()Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c7/a;->a(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/f0;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    return-void
.end method
