.class public final Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;,
        Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\"#B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J3\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002JF\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00062!\u0010\u001c\u001a\u001d\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u001b0\u0016H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;",
        "",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "coverBitmaps",
        "",
        "Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;",
        "f",
        "(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "musicMIDs",
        "Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;",
        "e",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "isSuccess",
        "Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;",
        "rsp",
        "c",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "media",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;",
        "Lkotlin/ParameterName;",
        "name",
        "state",
        "",
        "onStateChanged",
        "Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;",
        "d",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "a",
        "ProgressState",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;->a:Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;ZLqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;->c(ZLqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(ZLqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;",
            ")",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p2, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;->musicListInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "WinkMusicRecommender"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "requestRecommendMusic error: "

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "WinkMusicRecommender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[requestMusicStuckPointInfo] musicMIDs is empty"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$b;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->E(Ljava/util/List;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object p1
.end method

.method private final f(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string/jumbo v7, ""

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x1

    .line 19
    new-instance v10, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$c;

    .line 20
    .line 21
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->F(Ljava/util/List;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ILjava/lang/String;IZLcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object p1
.end method


# virtual methods
.method public final d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;-><init>(Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "fetchMusicStuckPoint"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "fetchMusic"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "extractCover"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    const-string/jumbo v9, "WinkMusicRecommender"

    .line 46
    .line 47
    .line 48
    const-class v10, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    if-eq v2, v8, :cond_3

    .line 53
    .line 54
    if-eq v2, v7, :cond_2

    .line 55
    .line 56
    if-ne v2, v6, :cond_1

    .line 57
    .line 58
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    iget-object p2, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object p2, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v11, p2

    .line 96
    move-object p2, p1

    .line 97
    move-object p1, v11

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    move-object p2, p1

    .line 102
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;

    .line 107
    .line 108
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 120
    .line 121
    invoke-interface {p3, v5}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p3, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 125
    .line 126
    iput-object p0, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput v8, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->label:I

    .line 131
    .line 132
    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->C(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-ne p3, v1, :cond_5

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_5
    move-object p1, p0

    .line 140
    :goto_1
    check-cast p3, Ljava/util/ArrayList;

    .line 141
    .line 142
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;->EXTRA_DONE:Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;

    .line 143
    .line 144
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 152
    .line 153
    invoke-interface {v2, v5}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 161
    .line 162
    invoke-interface {v2, v4}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p3, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    iput v7, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->label:I

    .line 170
    .line 171
    invoke-direct {p1, p3, v0}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender;->f(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v1, :cond_6

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_6
    move-object v11, p3

    .line 179
    move-object p3, p1

    .line 180
    move-object p1, p2

    .line 181
    move-object p2, v11

    .line 182
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 183
    .line 184
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;->FETCH_MUSIC_DONE:Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;

    .line 185
    .line 186
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 194
    .line 195
    invoke-interface {v2, v4}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    if-nez p3, :cond_7

    .line 200
    .line 201
    const-string/jumbo p1, "[recommendStuckMusic] musicInfo is null"

    .line 202
    .line 203
    .line 204
    invoke-static {v9, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :cond_7
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    const-string/jumbo p1, "[recommendStuckMusic] musicInfo is empty"

    .line 215
    .line 216
    .line 217
    invoke-static {v9, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_8
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 226
    .line 227
    invoke-interface {v4, v3}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$musicStuckInfo$1;

    .line 231
    .line 232
    invoke-direct {v4, p3, v2}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$musicStuckInfo$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 233
    .line 234
    .line 235
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$1:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p3, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->L$2:Ljava/lang/Object;

    .line 240
    .line 241
    iput v6, v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$recommendStuckMusic$1;->label:I

    .line 242
    .line 243
    const-wide/16 v5, 0x1388

    .line 244
    .line 245
    invoke-static {v5, v6, v4, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v1, :cond_9

    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_9
    move-object v11, v0

    .line 253
    move-object v0, p1

    .line 254
    move-object p1, p3

    .line 255
    move-object p3, v11

    .line 256
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 257
    .line 258
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;->FETCH_MUSIC_STUCK_DONE:Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$ProgressState;

    .line 259
    .line 260
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 268
    .line 269
    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-nez p3, :cond_a

    .line 273
    .line 274
    const-string/jumbo v0, "[recommendStuckMusic] musicStuckInfo is null"

    .line 275
    .line 276
    .line 277
    invoke-static {v9, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    const-string/jumbo v0, "[recommendStuckMusic] musicStuckInfo is empty"

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_4
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;

    .line 294
    .line 295
    invoke-direct {v0, p2, p1, p3}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    return-object v0
.end method
