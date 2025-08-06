.class public Lcom/tencent/luggage/wxa/be/l;
.super Lcom/tencent/luggage/wxa/be/k;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/be/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/be/l$c;,
        Lcom/tencent/luggage/wxa/be/l$d;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x36
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "authorize"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/be/l$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/be/l$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/be/l$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/be/l;->a:Lcom/tencent/luggage/wxa/be/l$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/be/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/be/l;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/in/o9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/be/l;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/in/r5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/be/l;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/in/r5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/be/l;Lcom/tencent/luggage/wxa/ic/d;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/be/l;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    .line 23
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public synthetic a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/be/h$-CC;->a(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/be/h$-CC;->b(Lcom/tencent/luggage/wxa/be/h;Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/h$-CC;->c(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/in/gf;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/in/gf;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/in/o9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/be/l;->a(Lcom/tencent/luggage/wxa/be/l;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/in/o9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/in/r5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 24
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 25
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 26
    new-instance v1, Lcom/tencent/luggage/wxa/be/l$e;

    invoke-direct {v1, p2, p1, v0, p0}, Lcom/tencent/luggage/wxa/be/l$e;-><init>(Lcom/tencent/luggage/wxa/in/r5;Lcom/tencent/luggage/wxa/ic/d;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/luggage/wxa/be/l;)V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    .line 27
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/be/l;->a(Lcom/tencent/luggage/wxa/be/l;Lcom/tencent/luggage/wxa/ic/d;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-static/range {p0 .. p6}, Lcom/tencent/luggage/wxa/be/l;->a(Lcom/tencent/luggage/wxa/be/l;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V
    .locals 0

    .line 4
    invoke-static/range {p0 .. p5}, Lcom/tencent/luggage/wxa/be/h$-CC;->d(Lcom/tencent/luggage/wxa/be/h;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
    .locals 14

    const-string/jumbo v0, "invokeContext"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->f()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/ic/d;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->e()Lorg/json/JSONObject;

    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->d()I

    move-result v6

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->g()Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v0, "scope"

    .line 15
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tencent/luggage/wxa/e5/f;->a:Lcom/tencent/luggage/wxa/e5/f;

    sget-object v3, Lcom/tencent/luggage/wxa/be/l$b;->a:Lcom/tencent/luggage/wxa/be/l$b;

    invoke-virtual {v1, v0, v3}, Lcom/tencent/luggage/wxa/e5/f;->b(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v9, v0

    .line 16
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "showedModal"

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v9, :cond_1

    .line 18
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    .line 19
    sget-object v5, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo v4, ""

    move-object v1, p0

    move v3, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V

    return-void

    .line 20
    :cond_3
    invoke-static {v2}, Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v12, Lcom/tencent/luggage/wxa/be/l$a;

    const/4 v10, 0x0

    move-object v1, v12

    move-object v3, p0

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v10}, Lcom/tencent/luggage/wxa/be/l$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/l;Lorg/json/JSONObject;Lorg/json/JSONObject;ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/be/g;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    const/4 v13, 0x0

    move-object v8, v0

    move-object v9, v11

    move-object v11, v12

    move v12, v1

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/h$-CC;->e(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V

    return-void
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/yo/d;)V
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/h$-CC;->f(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/yo/d;)V

    return-void
.end method
