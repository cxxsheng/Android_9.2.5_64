.class public final Lcom/tencent/luggage/wxa/q7/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q7/q$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/q;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/q;->a:Lcom/tencent/luggage/wxa/q7/q;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/q7/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [Lkotlin/Pair;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareAPPMessage:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 19
    .line 20
    const-string/jumbo v2, "itemID"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "path"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "title"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "desc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "imageUrl"

    .line 33
    .line 34
    .line 35
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v1, v0, v5

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToFavorites:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 47
    .line 48
    filled-new-array {v2, v3, v4, v6}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v5, 0x1

    .line 57
    aput-object v1, v0, v5

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareSNS:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 60
    .line 61
    filled-new-array {v2, v3, v4, v6}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x2

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/luggage/wxa/q7/q;->c:Ljava/util/Map;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/q;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/q;->a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lkotlinx/coroutines/CancellableContinuation;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/q7/q;->b(Lkotlinx/coroutines/CancellableContinuation;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final b(Lkotlinx/coroutines/CancellableContinuation;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/ic/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 57
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 58
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 59
    instance-of p1, p1, Lcom/tencent/luggage/wxa/b7/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 60
    invoke-static {p2}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->w0()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/q7/q;->a(Lkotlinx/coroutines/CancellableContinuation;Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 61
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    instance-of p2, p1, Lcom/tencent/luggage/wxa/m4/b;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/q7/q;->a(Lkotlinx/coroutines/CancellableContinuation;Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 62
    :cond_3
    const-class p2, Lcom/tencent/luggage/wxa/z1/d;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->w0()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/q7/q;->a(Lkotlinx/coroutines/CancellableContinuation;Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/m4/b;->a(Landroid/os/Bundle;)V

    .line 65
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->s1()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 66
    new-instance p2, Lcom/tencent/luggage/wxa/q7/q$d;

    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/q7/q$d;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 67
    new-instance p2, Lcom/tencent/luggage/wxa/q7/q$e;

    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/q7/q$e;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 68
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 69
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;)Lorg/json/JSONObject;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 50
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/q7/q;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    if-nez p2, :cond_1

    return-object p1

    .line 51
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 52
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string/jumbo v2, "this.keys()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 54
    invoke-static {p2, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v3, "key"

    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 56
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/l7/d;)V
    .locals 8

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "appId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "page"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "item"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p3}, Lcom/tencent/luggage/wxa/e5/b;->a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.luggage.sdk.config.AppBrandInitConfigLU"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 19
    sget-object p2, Lcom/tencent/luggage/wxa/i3/n;->b:Lcom/tencent/luggage/wxa/i3/n$a;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/i3/n$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/i3/n;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i3/n;->d()Ljava/util/Map;

    move-result-object p1

    move-object v7, p1

    goto :goto_0

    :cond_0
    move-object v7, p2

    .line 20
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l7/d;->l()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/q7/q$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    goto/16 :goto_1

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/v;->a:Lcom/tencent/luggage/wxa/q7/v;

    .line 22
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo p1, "page.appId"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v2

    .line 24
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l7/d;->i()I

    move-result v3

    .line 25
    new-instance v5, Lcom/tencent/luggage/wxa/q7/q$b;

    invoke-direct {v5, p3, p4}, Lcom/tencent/luggage/wxa/q7/q$b;-><init>(Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/l7/d;)V

    .line 26
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l7/d;->l()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    move-result-object v6

    const/4 v4, 0x0

    .line 27
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/q7/v;->handleCustomAction(Ljava/lang/String;IILorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Ljava/util/Map;)V

    goto/16 :goto_1

    .line 28
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/c3/b;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/c3/b;-><init>()V

    .line 29
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->n0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/c3/b;->c(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/c3/b;->b(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l7/d;->i()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/c3/b;->a(I)V

    .line 32
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p2

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 33
    sget-object p1, Lcom/tencent/luggage/wxa/q7/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l7/d;->i()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 34
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/b7/a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/b7/a;-><init>()V

    .line 35
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->n0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "page.navigationBarTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/b7/a;->d(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "page.urlWithQuery"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/b7/a;->c(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/p5/e;->C1()Lcom/tencent/luggage/wxa/f3/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getCurrentURL()Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/b7/a;->e(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l7/d;->i()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/b7/a;->a(I)V

    .line 39
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p2

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/p;->a(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    goto :goto_1

    .line 40
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/c3/a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/c3/a;-><init>()V

    .line 41
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/c3/a;->g(Ljava/lang/String;)V

    const-string/jumbo v0, ""

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/c3/a;->b(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/c3/a;->f(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/p5/e;->C1()Lcom/tencent/luggage/wxa/f3/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getCurrentURL()Ljava/lang/String;

    move-result-object p2

    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/c3/a;->h(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/c3/a;->c(Ljava/lang/String;)V

    const-string/jumbo p2, "common"

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/c3/a;->d(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/c3/a;->a(Z)V

    .line 48
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l7/d;->i()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/c3/a;->a(I)V

    .line 49
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p2

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    :goto_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/a;Lorg/json/JSONObject;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/o;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "shareAppMessage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "shareAppMessageDirectly"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    if-nez p1, :cond_3

    return v0

    :cond_3
    const-string/jumbo p1, "origin"

    .line 5
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "weixin"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    const-string/jumbo p1, "mode"

    .line 6
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v0

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v2

    :goto_3
    if-nez v1, :cond_8

    const-string/jumbo v1, "common"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    const-string/jumbo p1, "disableForward"

    .line 8
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    return v0

    :cond_8
    :goto_4
    return v2

    :cond_9
    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Z
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v4, p4

    const-string/jumbo v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "api"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "itemID"

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v9, :cond_1

    move v3, v9

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    move-object/from16 v10, p0

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p0

    .line 11
    invoke-virtual {v10, v6, v4}, Lcom/tencent/luggage/wxa/q7/q;->a(Lcom/tencent/luggage/wxa/yd/a;Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "shareTimeline"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v4, :cond_4

    return v0

    .line 13
    :cond_4
    sget-object v1, Lcom/tencent/luggage/wxa/q7/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/luggage/wxa/yd/e;->getComponentId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    return v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    .line 14
    :goto_2
    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/e5/b;->a(Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.sdk.config.AppBrandInitConfigLU"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/luggage/wxa/j4/d;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/i3/n;->b:Lcom/tencent/luggage/wxa/i3/n$a;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/i3/n$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/i3/n;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i3/n;->d()Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    move-object v5, v0

    .line 17
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/tencent/luggage/wxa/q7/q$c;

    const/4 v8, 0x0

    move-object v0, v14

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v6, p2

    move/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/q7/q$c;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;ILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/yd/a;ILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v9

    :cond_7
    return v0
.end method
