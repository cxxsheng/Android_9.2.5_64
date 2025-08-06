.class public final Lcom/tencent/luggage/wxa/q7/d0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/d0;->a:Lcom/tencent/luggage/wxa/q7/d0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/d0;Lcom/tencent/luggage/wxa/q5/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/d0;->a(Lcom/tencent/luggage/wxa/q5/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/q5/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 15
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/xd/a;->a()V

    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/mc/w;->a:Lcom/tencent/luggage/wxa/mc/w;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mc/w;->b()V

    .line 18
    new-instance v1, Lcom/tencent/luggage/wxa/q7/d0$a;

    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/q7/d0$a;-><init>(Lcom/tencent/luggage/wxa/q5/a;Lkotlin/coroutines/Continuation;)V

    .line 19
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/q5/a;->a(Lcom/tencent/luggage/wxa/q5/a$a;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 20
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q5/a;->a()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 21
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;->Preload_OK:Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q5/a;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 23
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/q5/a;->a(Lcom/tencent/luggage/wxa/q5/a$a;ZZ)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q5/a;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 25
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;->Preload_HitFrequencyLimit:Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-interface {p1, v1, v3, v3}, Lcom/tencent/luggage/wxa/q5/a;->a(Lcom/tencent/luggage/wxa/q5/a$a;ZZ)V

    .line 27
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    return-object p1
.end method

.method public final a(ILcom/tencent/luggage/wxaapi/g;)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/z4/i;->d:Lcom/tencent/luggage/wxa/z4/i;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/z4/i;->c:Lcom/tencent/luggage/wxa/z4/i;

    .line 4
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/i;)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object v1

    const-string/jumbo v2, "WxaProcessPreloaderService"

    if-nez v1, :cond_2

    const-string/jumbo v1, "preloadNextProcess(main), available process not found from ProcessManager, use fallback instance"

    .line 5
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z4/f;->a(I)Lcom/tencent/luggage/wxa/z4/e;

    move-result-object v1

    .line 7
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/z4/e;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo p1, "preloadNextProcess(main) get invalid process name"

    .line 8
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;->Preload_Fail:Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxaapi/g;->onPreloadResult(Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;)V

    :cond_3
    return-void

    .line 10
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "preloadNextProcess(main) process:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " type:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/z4/e;->a(Lcom/tencent/luggage/wxa/z4/i;)V

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/va/b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/va/b;-><init>(I)V

    .line 13
    sget-object v2, Lcom/tencent/luggage/wxa/q7/d0$b;->a:Lcom/tencent/luggage/wxa/q7/d0$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 14
    new-instance v3, Lcom/tencent/luggage/wxa/q7/d0$c;

    invoke-direct {v3, v0, p1, p2}, Lcom/tencent/luggage/wxa/q7/d0$c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/z4/i;Lcom/tencent/luggage/wxaapi/g;)V

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)Z

    return-void
.end method
