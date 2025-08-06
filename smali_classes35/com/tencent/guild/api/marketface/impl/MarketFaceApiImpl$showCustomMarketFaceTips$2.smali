.class final Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->showCustomMarketFaceTips(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.guild.api.marketface.impl.MarketFaceApiImpl$showCustomMarketFaceTips$2"
    f = "MarketFaceApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $e:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic $msg:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            "Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$title:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$msg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/data/Emoticon;Landroid/content/Context;Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->c(Lcom/tencent/mobileqq/data/Emoticon;Landroid/content/Context;Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/data/Emoticon;Landroid/content/Context;Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget p3, p0, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 2
    .line 3
    const/4 p4, 0x4

    .line 4
    if-ne p3, p4, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    move v5, p3

    .line 10
    const-class p3, Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    move-object v0, p3

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;->access$getAppRuntime(Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;->openEmoMarket(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-class p0, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "api(IMarketFaceTailConfig::class.java)"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;

    .line 49
    .line 50
    const-string/jumbo v1, "bottom"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "detail"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "4"

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x66

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x10

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig$a;->a(Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final d(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    const-class p0, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo p1, "api(IMarketFaceTailConfig::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;

    .line 15
    .line 16
    const-string/jumbo v1, "bottom"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "cancel"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "4"

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x66

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig$a;->a(Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$msg:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v0, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$context:Landroid/content/Context;

    .line 12
    .line 13
    const/16 v2, 0xe6

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$title:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$msg:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "\u67e5\u770b\u8be6\u60c5"

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->$e:Lcom/tencent/mobileqq/data/Emoticon;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl$showCustomMarketFaceTips$2;->this$0:Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;

    .line 28
    .line 29
    new-instance v7, Lcom/tencent/guild/api/marketface/impl/a;

    .line 30
    .line 31
    invoke-direct {v7, p1, v1, v0}, Lcom/tencent/guild/api/marketface/impl/a;-><init>(Lcom/tencent/mobileqq/data/Emoticon;Landroid/content/Context;Lcom/tencent/guild/api/marketface/impl/MarketFaceApiImpl;)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Lcom/tencent/guild/api/marketface/impl/b;

    .line 35
    .line 36
    invoke-direct {v8}, Lcom/tencent/guild/api/marketface/impl/b;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 44
    .line 45
    .line 46
    const-class p1, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "api(IMarketFaceTailConfig::class.java)"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;

    .line 60
    .line 61
    const-string/jumbo v2, "bottom"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "pay"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "4"

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x66

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v7, 0x10

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig$a;->a(Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v1, "MarketFaceApiImpl"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
