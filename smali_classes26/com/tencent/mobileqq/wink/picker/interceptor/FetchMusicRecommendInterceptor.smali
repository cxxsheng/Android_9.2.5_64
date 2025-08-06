.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/interceptor/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;",
        "chain",
        "",
        "e",
        "d",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "selectedMedia",
        "c",
        "",
        "name",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "a",
        "Ljava/util/concurrent/CountDownLatch;",
        "Ljava/util/concurrent/CountDownLatch;",
        "syncLatch",
        "<init>",
        "()V",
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
.field public static final e:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;->e:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$a;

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

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;->d:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    move p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    invoke-static {v0}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move p1, v1

    .line 43
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "isAllImage="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "FetchMusicRecommendInterceptor"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager;->a:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "disableAutoMusic="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    :cond_3
    move v1, v2

    .line 99
    :cond_4
    return v1
.end method

.method private final d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager;->a:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicOptimizeManager;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isHitMusicApplyOptimize="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "FetchMusicRecommendInterceptor"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method private final e(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->d()Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;->STANDARD:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;->c(Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    return v1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)Lcom/tencent/mobileqq/wink/picker/b;
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "chain"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;->e(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->z0(I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;->d:Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    new-instance v7, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v7, v2, v1, v0, v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor$intercept$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;->d:Ljava/util/concurrent/CountDownLatch;

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "musicRecommendData="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v5, "FetchMusicRecommendInterceptor"

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;

    .line 124
    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;->a()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v14, v4

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move-object v14, v3

    .line 134
    :goto_0
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;

    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;->b()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v15, v4

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object v15, v3

    .line 147
    :goto_1
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;

    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/recommend/WinkMusicRecommender$a;->c()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_4
    move-object/from16 v16, v3

    .line 158
    .line 159
    const/16 v17, 0x7f

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-static/range {v6 .. v18}, Lcom/tencent/mobileqq/wink/picker/a;->b(Lcom/tencent/mobileqq/wink/picker/a;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/e;Lcom/tencent/mobileqq/wink/picker/d;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/picker/a;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    return-object v1
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "FetchMusicRecommendInterceptor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
