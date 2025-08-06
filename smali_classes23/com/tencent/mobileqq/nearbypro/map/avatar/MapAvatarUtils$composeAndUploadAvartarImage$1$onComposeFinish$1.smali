.class final Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1;->a(ZLcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.nearbypro.map.avatar.MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1"
    f = "MapAvatarUtils.kt"
    i = {}
    l = {
        0x108
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $cropFilePath:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;->$cropFilePath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lkv4/w;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lur4/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;->b(Lkv4/w;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lur4/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkv4/w;Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lcom/tencent/mobileqq/nearbypro/request/d;Lur4/l;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/request/d;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo p2, "MapAvatarUtils"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p3, "setAvatarHead success"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lth2/a;->c()Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "reqDownPhoto"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    new-instance v5, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1$1$1;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1$1$1;-><init>(Lkv4/w;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/16 v6, 0xe

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "setAvatarHead failed"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;->$cropFilePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;->$cropFilePath:Ljava/lang/String;

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils$composeAndUploadAvartarImage$1$onComposeFinish$1;->label:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lkv4/w;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    new-instance v0, Lbr4/g;

    .line 49
    .line 50
    invoke-direct {v0}, Lbr4/g;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lbr4/g;->a:Lkv4/w;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->e()Lcom/tencent/mobileqq/nearbypro/base/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils;->c()Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;-><init>(Lbr4/g;Lcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/avatar/b;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/avatar/b;-><init>(Lkv4/w;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/nearbypro/base/d;->c(Landroid/content/Context;Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/b;)I

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "MapAvatarUtils"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "sendPhoto fail, msgInfo is null"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
