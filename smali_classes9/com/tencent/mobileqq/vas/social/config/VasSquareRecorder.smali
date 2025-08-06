.class public final Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/IZPlanRecorder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$a;,
        Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 -2\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008+\u0010,J%\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J3\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ3\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016JH\u0010$\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u001326\u0010\u0010\u001a2\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u00110\u001fH\u0016J\u0018\u0010\'\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0018H\u0017J\u0010\u0010)\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\u0013H\u0016J\u0008\u0010*\u001a\u00020\u0018H\u0016\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;",
        "Lcom/tencent/state/square/IZPlanRecorder;",
        "Lcom/tencent/state/square/data/Resource;",
        "resource",
        "Lcom/tencent/state/square/record/RecordIdentifier;",
        "recordIdentifier",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "d",
        "(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lcom/tencent/state/square/record/UserIdentifier;",
        "userIdentifiers",
        "Lcom/tencent/state/square/data/DressKeys;",
        "c",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/state/square/api/RecordSuccessListener;",
        "callback",
        "",
        "addRecordDoneCallback",
        "",
        "uin",
        "getCacheUserDressKey",
        "Lcom/tencent/state/square/data/AvatarAction;",
        "action",
        "",
        "forceCallback",
        "needAddToHead",
        "recordAvatarActions",
        "(Lcom/tencent/state/square/data/AvatarAction;Lcom/tencent/state/square/record/RecordIdentifier;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeRecordDoneCallback",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "dressKey",
        "requestUserDressKey",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "useSticker",
        "simpleRecordAction",
        "localPath",
        "isMp4FileValid",
        "canCodecReUse",
        "<init>",
        "()V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;->a:Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;->d(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/record/UserIdentifier;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/state/square/data/DressKeys;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$1;-><init>(Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/state/square/record/UserIdentifier;

    .line 82
    .line 83
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    new-instance v8, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$deferredList$1$1;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v8, v2, v4}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$deferredList$1$1;-><init>(Lcom/tencent/state/square/record/UserIdentifier;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x3

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iput v3, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadDressKeys$1;->label:I

    .line 110
    .line 111
    invoke-static {p2, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_4

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 119
    .line 120
    new-instance p1, Lcom/tencent/state/square/data/DressKeys;

    .line 121
    .line 122
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v1, ""

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    move-object v0, v1

    .line 134
    :cond_5
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/lang/String;

    .line 139
    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object v1, p2

    .line 144
    :goto_3
    invoke-direct {p1, v0, v1}, Lcom/tencent/state/square/data/DressKeys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method private final d(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Lcom/tencent/state/square/record/RecordIdentifier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;-><init>(Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v9, v2

    .line 34
    iget-object v1, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->label:I

    .line 41
    .line 42
    const/4 v10, 0x2

    .line 43
    const-string/jumbo v11, "VasSquareRecorder"

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x1

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eq v4, v13, :cond_2

    .line 51
    .line 52
    if-ne v4, v10, :cond_1

    .line 53
    .line 54
    iget-wide v4, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->J$0:J

    .line 55
    .line 56
    iget-object v0, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Long;

    .line 59
    .line 60
    iget-object v2, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/tencent/state/square/data/Resource;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    move-wide v14, v4

    .line 68
    move-object v4, v1

    .line 69
    move-object v1, v0

    .line 70
    move-object v0, v2

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-wide v4, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->J$0:J

    .line 83
    .line 84
    iget-object v0, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Long;

    .line 87
    .line 88
    iget-object v2, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lcom/tencent/state/square/data/Resource;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    move-wide v14, v4

    .line 96
    move-object v4, v1

    .line 97
    move-object v1, v0

    .line 98
    move-object v0, v2

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Lcom/tencent/state/square/ICommonUtils;->enableZPlanFilamentBase()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/4 v4, 0x0

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v5, "ztp_filament_enabled"

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v5, v4}, Lcom/tencent/state/square/ICommonUtils;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    move v1, v13

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v1, v4

    .line 134
    :goto_1
    if-nez v1, :cond_5

    .line 135
    .line 136
    const-string/jumbo v0, "loadSceneRecordParams filament is not enabled"

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v12

    .line 143
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/tencent/state/square/data/FilamentResource;->getUrl()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    move v4, v13

    .line 158
    :cond_6
    if-eqz v4, :cond_7

    .line 159
    .line 160
    const-string/jumbo v0, "loadSceneRecordParams filamentUrl is empty"

    .line 161
    .line 162
    .line 163
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v12

    .line 167
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/record/RecordIdentifier;->getReceiver()Lcom/tencent/state/square/record/UserIdentifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    goto :goto_2

    .line 200
    :cond_8
    move-object v1, v12

    .line 201
    :goto_2
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v5, Lcom/tencent/state/square/record/RecordType;->FILAMENT_NEARBY:Lcom/tencent/state/square/record/RecordType;

    .line 206
    .line 207
    if-ne v4, v5, :cond_a

    .line 208
    .line 209
    const-class v4, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;

    .line 210
    .line 211
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Lcom/tencent/state/square/data/FilamentResource;->getUrl()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    iput-object v0, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->L$0:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v1, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->L$1:Ljava/lang/Object;

    .line 228
    .line 229
    iput-wide v14, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->J$0:J

    .line 230
    .line 231
    iput v13, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->label:I

    .line 232
    .line 233
    move-wide v5, v14

    .line 234
    move-object v7, v1

    .line 235
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;->loadMotionPlayParams(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-ne v4, v2, :cond_9

    .line 240
    .line 241
    return-object v2

    .line 242
    :cond_9
    :goto_3
    check-cast v4, Lkotlin/Triple;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    sget-object v4, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/SquareActionHelper;

    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Lcom/tencent/state/square/data/FilamentResource;->getUrl()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iput-object v0, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->L$0:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v1, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->L$1:Ljava/lang/Object;

    .line 258
    .line 259
    iput-wide v14, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->J$0:J

    .line 260
    .line 261
    iput v10, v9, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$loadSceneRecordParams$1;->label:I

    .line 262
    .line 263
    move-wide v5, v14

    .line 264
    move-object v7, v1

    .line 265
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/state/square/avatar/filament/SquareActionHelper;->loadPlayParams(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-ne v4, v2, :cond_b

    .line 270
    .line 271
    return-object v2

    .line 272
    :cond_b
    :goto_4
    check-cast v4, Lkotlin/Triple;

    .line 273
    .line 274
    :goto_5
    invoke-virtual {v4}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 279
    .line 280
    invoke-virtual {v4}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-le v7, v10, :cond_d

    .line 303
    .line 304
    if-eqz v6, :cond_c

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-gt v7, v10, :cond_c

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentResource;->getUrl()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v5, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, "loadSceneRecordParams hostUin="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v6, ", guestUin="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v1, ", url="

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v0, " statistics:"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object v12, v2

    .line 374
    goto :goto_9

    .line 375
    :cond_d
    :goto_6
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v6, :cond_e

    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    goto :goto_7

    .line 386
    :cond_e
    move-object v1, v12

    .line 387
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v4, "failed to load user avatar info: host=["

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v0, "], guest=["

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v0, "]"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v2, "loadSceneRecordParams error:"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_9
    return-object v12
.end method


# virtual methods
.method public addRecordDoneCallback(Lcom/tencent/state/square/api/RecordSuccessListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/RecordSuccessListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;->addRecordDoneListener(Lcom/tencent/state/square/api/RecordSuccessListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public canCodecReUse()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->getConfig()Ly43/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ly43/c;->d()Ly43/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ly43/e;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getCacheUserDressKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->a:Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->l(Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 17
    .line 18
    return-object p1
.end method

.method public isMp4FileValid(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "localPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public recordAvatarActions(Lcom/tencent/state/square/data/AvatarAction;Lcom/tencent/state/square/record/RecordIdentifier;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/tencent/state/square/data/AvatarAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/record/RecordIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/AvatarAction;",
            "Lcom/tencent/state/square/record/RecordIdentifier;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p5, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;

    iget v1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;

    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;-><init>(Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 1
    iget v1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-boolean p1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->Z$0:Z

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p4, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->Z$1:Z

    iget-boolean p3, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->Z$0:Z

    iget-object p1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/tencent/state/square/record/RecordIdentifier;

    iget-object p1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/state/square/data/AvatarAction;

    iget-object v1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v3, p2

    move v4, p3

    move v5, p4

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recordAvatarActions action:"

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string/jumbo v1, "VasSquareRecorder"

    invoke-static {v1, v9, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    move-result-object v2

    iput-object p0, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->L$2:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->Z$0:Z

    iput-boolean p4, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->Z$1:Z

    iput v9, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->label:I

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;->recordAvatarActions(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v7, :cond_4

    return-object v7

    :cond_4
    move-object v1, p0

    goto :goto_1

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    move-result-object v2

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->Z$0:Z

    iput v8, v0, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$1;->label:I

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;->recordAvatarActions(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v7, :cond_5

    return-object v7

    :cond_5
    move p1, p2

    :goto_3
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p1, :cond_7

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    .line 5
    :cond_7
    :goto_4
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public recordAvatarActions(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/record/RecordIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Lcom/tencent/state/square/record/RecordIdentifier;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;

    iget v5, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;

    invoke-direct {v4, v0, v3}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;-><init>(Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 6
    iget v6, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->label:I

    const/4 v7, 0x2

    const-string/jumbo v8, "VasSquareRecorder"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v1, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->Z$1:Z

    iget-boolean v2, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->Z$0:Z

    iget-object v5, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/tencent/state/square/data/DressKeys;

    iget-object v6, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/tencent/state/square/record/RecordIdentifier;

    iget-object v4, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/state/square/data/Resource;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v19, v1

    move/from16 v18, v2

    move-object v15, v5

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->Z$1:Z

    iget-boolean v2, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->Z$0:Z

    iget-object v6, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/tencent/state/square/record/RecordIdentifier;

    iget-object v11, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/tencent/state/square/data/Resource;

    iget-object v12, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v27, v6

    move v6, v2

    move-object/from16 v2, v27

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "recordAvatarActions identifier="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", resource:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    new-array v3, v7, [Lcom/tencent/state/square/record/UserIdentifier;

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    move-result-object v6

    aput-object v6, v3, v9

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/square/record/RecordIdentifier;->getReceiver()Lcom/tencent/state/square/record/UserIdentifier;

    move-result-object v6

    aput-object v6, v3, v10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v0, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$2:Ljava/lang/Object;

    move/from16 v6, p3

    iput-boolean v6, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->Z$0:Z

    move/from16 v11, p4

    iput-boolean v11, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->Z$1:Z

    iput v10, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->label:I

    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v12, v0

    move/from16 v27, v11

    move-object v11, v1

    move/from16 v1, v27

    .line 9
    :goto_1
    check-cast v3, Lcom/tencent/state/square/data/DressKeys;

    .line 10
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "recordAvatarActions dressKeys:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v10, v13}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iput-object v11, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->L$2:Ljava/lang/Object;

    iput-boolean v6, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->Z$0:Z

    iput-boolean v1, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->Z$1:Z

    iput v7, v4, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$recordAvatarActions$2;->label:I

    invoke-direct {v12, v11, v2, v4}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder;->d(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/record/RecordIdentifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :cond_5
    move/from16 v19, v1

    move-object v15, v3

    move-object v3, v4

    move/from16 v18, v6

    move-object v4, v11

    move-object v6, v2

    .line 12
    :goto_2
    check-cast v3, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "recordAvatarActions use Filament, sceneRecordParams:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    new-instance v2, Lcom/tencent/zplan/meme/EngineType$Filament;

    const-class v5, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;

    invoke-direct {v2, v5}, Lcom/tencent/zplan/meme/EngineType$Filament;-><init>(Ljava/lang/Class;)V

    move-object/from16 v20, v2

    goto :goto_3

    :cond_6
    const-string/jumbo v2, "recordAvatarActions use UE"

    .line 15
    invoke-static {v8, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v20, v1

    .line 16
    :goto_3
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v22

    .line 17
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getRecordSize()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v23

    .line 18
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getRecordSize()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v24

    .line 19
    invoke-virtual {v6}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/square/record/RecordType;->toRecordMode()Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v26

    .line 20
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getActionStyle()I

    move-result v25

    .line 21
    new-instance v13, Lcom/tencent/mobileqq/vas/data/a;

    move-object/from16 v21, v13

    invoke-direct/range {v21 .. v26}, Lcom/tencent/mobileqq/vas/data/a;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;)V

    const-wide/16 v16, 0x0

    if-eqz v3, :cond_7

    .line 22
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->toJson()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_4

    :cond_7
    move-object/from16 v21, v1

    .line 23
    :goto_4
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v22

    if-eqz v3, :cond_9

    .line 24
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 25
    :try_start_0
    sget-object v5, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    invoke-virtual {v5, v2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lky4/a;->a(Lorg/json/JSONObject;)Lly4/a;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 26
    new-instance v5, Lcom/tencent/zplan/meme/model/a;

    invoke-virtual {v15}, Lcom/tencent/state/square/data/DressKeys;->getOwner()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v2, v11}, Lcom/tencent/zplan/meme/model/a;-><init>(Lly4/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    :cond_8
    move-object v5, v1

    :goto_5
    move-object/from16 v23, v5

    goto :goto_6

    :cond_9
    move-object/from16 v23, v1

    :goto_6
    if-eqz v3, :cond_b

    .line 27
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 28
    :try_start_1
    sget-object v5, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    invoke-virtual {v5, v2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lky4/a;->a(Lorg/json/JSONObject;)Lly4/a;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 29
    new-instance v5, Lcom/tencent/zplan/meme/model/a;

    invoke-virtual {v15}, Lcom/tencent/state/square/data/DressKeys;->getOther()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v2, v11}, Lcom/tencent/zplan/meme/model/a;-><init>(Lly4/a;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    :cond_a
    move-object v5, v1

    :goto_7
    move-object/from16 v24, v5

    goto :goto_8

    :cond_b
    move-object/from16 v24, v1

    :goto_8
    const/16 v25, 0x8

    const/16 v26, 0x0

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/vas/data/b;

    move-object v12, v2

    move-object v14, v6

    invoke-direct/range {v12 .. v26}, Lcom/tencent/mobileqq/vas/data/b;-><init>(Lcom/tencent/mobileqq/vas/data/a;Lcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/DressKeys;JZZLcom/tencent/zplan/meme/EngineType;Ljava/lang/String;Lcom/tencent/state/square/data/FilamentResource;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    sget-object v5, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->o(Lcom/tencent/mobileqq/vas/data/b;)Lcom/tencent/zplan/meme/model/MemeResult;

    move-result-object v11

    if-eqz v11, :cond_c

    .line 32
    invoke-virtual {v11}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_c
    move-object v12, v1

    :goto_9
    if-eqz v12, :cond_e

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_a

    :cond_d
    move v12, v9

    goto :goto_b

    :cond_e
    :goto_a
    move v12, v10

    :goto_b
    if-nez v12, :cond_12

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/tencent/zplan/meme/model/MemeResult;->c()Lcom/tencent/zplan/meme/model/MemeResult$b;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/tencent/zplan/meme/model/MemeResult$b;->b()Ljava/lang/String;

    move-result-object v1

    :cond_f
    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_c

    :cond_10
    move v1, v9

    goto :goto_d

    :cond_11
    :goto_c
    move v1, v10

    :goto_d
    if-nez v1, :cond_12

    move v1, v10

    goto :goto_e

    :cond_12
    move v1, v9

    .line 33
    :goto_e
    invoke-virtual {v6}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    move-result-object v6

    sget-object v11, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v11, v6

    if-eq v6, v10, :cond_16

    if-eq v6, v7, :cond_15

    const/4 v4, 0x3

    if-eq v6, v4, :cond_13

    goto :goto_11

    :cond_13
    if-nez v3, :cond_14

    const-string/jumbo v1, "recordAvatarActions FILAMENT_NEARBY sceneRecordParams is not null"

    .line 34
    invoke-static {v8, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 36
    :cond_14
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->F(Lcom/tencent/mobileqq/vas/data/b;)V

    goto :goto_10

    .line 37
    :cond_15
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/square/data/FilamentResource;->isRecordCoverCorrect()Z

    move-result v4

    if-nez v4, :cond_19

    .line 38
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->F(Lcom/tencent/mobileqq/vas/data/b;)V

    goto :goto_10

    .line 39
    :cond_16
    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v4}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_17

    move v4, v10

    goto :goto_f

    :cond_17
    move v4, v9

    :goto_f
    if-eqz v4, :cond_19

    .line 40
    :cond_18
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->F(Lcom/tencent/mobileqq/vas/data/b;)V

    :goto_10
    move v9, v10

    :cond_19
    :goto_11
    if-eqz v3, :cond_1a

    if-nez v1, :cond_1a

    if-eqz v9, :cond_1a

    .line 41
    sget-object v1, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;

    invoke-virtual {v1}, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->markUsedFilament()V

    .line 42
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recordAvatarActions recordStarted:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public removeRecordDoneCallback(Lcom/tencent/state/square/api/RecordSuccessListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/RecordSuccessListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;->removeRecordDoneListener(Lcom/tencent/state/square/api/RecordSuccessListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public requestUserDressKey(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->a:Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$c;

    .line 20
    .line 21
    invoke-direct {v2, p2, p1}, Lcom/tencent/mobileqq/vas/social/config/VasSquareRecorder$c;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->x(Ljava/util/List;Lcom/tencent/mobileqq/zplan/servlet/d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public simpleRecordAction(Lcom/tencent/zplan/meme/action/MemeAction;Z)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "just for test"
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->E(Lcom/tencent/zplan/meme/action/MemeAction;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
