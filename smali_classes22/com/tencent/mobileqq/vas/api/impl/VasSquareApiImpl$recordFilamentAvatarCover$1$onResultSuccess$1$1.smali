.class final Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1;->a(Ljava/util/List;)V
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
    c = "com.tencent.mobileqq.vas.api.impl.VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1"
    f = "VasSquareApiImpl.kt"
    i = {}
    l = {
        0xc5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/Resource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;-><init>(Lcom/tencent/state/square/data/Resource;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;->label:I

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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/state/square/data/FilamentResource;->getToUin()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getRecorder()Lcom/tencent/state/square/IZPlanRecorder;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 57
    .line 58
    new-instance v7, Lcom/tencent/state/square/record/UserIdentifier;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v6, 0x2

    .line 62
    invoke-direct {v7, p1, v3, v6, v3}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    new-instance p1, Lcom/tencent/state/square/record/UserIdentifier;

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p1, v1, v3, v6, v3}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_3
    move-object v8, p1

    .line 91
    const/4 v9, 0x0

    .line 92
    sget-object v10, Lcom/tencent/state/square/record/RecordType;->FILAMENT_SQUARE:Lcom/tencent/state/square/record/RecordType;

    .line 93
    .line 94
    const/4 v12, 0x4

    .line 95
    const/4 v13, 0x0

    .line 96
    new-instance p1, Lcom/tencent/state/square/record/RecordIdentifier;

    .line 97
    .line 98
    const/4 v11, 0x1

    .line 99
    move-object v6, p1

    .line 100
    invoke-direct/range {v6 .. v13}, Lcom/tencent/state/square/record/RecordIdentifier;-><init>(Lcom/tencent/state/square/record/UserIdentifier;Ljava/util/List;ILcom/tencent/state/square/record/RecordType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    const/4 v8, 0x1

    .line 105
    iput v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasSquareApiImpl$recordFilamentAvatarCover$1$onResultSuccess$1$1;->label:I

    .line 106
    .line 107
    move-object v9, p0

    .line 108
    invoke-interface/range {v4 .. v9}, Lcom/tencent/state/square/IZPlanRecorder;->recordAvatarActions(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_4

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
