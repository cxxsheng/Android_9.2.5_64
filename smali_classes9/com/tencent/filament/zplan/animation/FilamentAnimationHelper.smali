.class public final Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ+\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;",
        "",
        "",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "animations",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "viewerV2",
        "Lcom/tencent/filament/zplan/animation/b;",
        "c",
        "([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)Lcom/tencent/filament/zplan/animation/b;",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
        "avatarService",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "gender",
        "",
        "actionId",
        "a",
        "(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "facePath",
        "bodyPath",
        "b",
        "(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;->a:Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;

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


# virtual methods
.method public final a(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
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
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p1

    .line 6
    move-wide v2, p3

    .line 7
    move-object v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchIdActionWithService$2;-><init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v6, p5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final b(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, p3, v1}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper$fetchPathActionWithService$2;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final c([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)Lcom/tencent/filament/zplan/animation/b;
    .locals 12
    .param p1    # [Lcom/tencent/filament/zplan/animation/ZPlanAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "animations"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/filament/zplan/animation/b;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/filament/zplan/animation/b;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/filament/zplan/animation/a;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/filament/zplan/animation/a;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/filament/zplan/animation/a;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/tencent/filament/zplan/animation/a;-><init>()V

    .line 23
    .line 24
    .line 25
    array-length v4, p1

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-ge v6, v4, :cond_4

    .line 29
    .line 30
    aget-object v7, p1, v6

    .line 31
    .line 32
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x2

    .line 37
    invoke-static {p2, v8, v0, v9, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    array-length v10, v8

    .line 42
    const/4 v11, 0x1

    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    move v10, v11

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v10, v5

    .line 48
    :goto_1
    xor-int/2addr v10, v11

    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 56
    .line 57
    invoke-virtual {v2, v8}, Lcom/tencent/filament/zplan/animation/a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {p2, v7, v0, v9, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    array-length v8, v7

    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    move v8, v11

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v8, v5

    .line 74
    :goto_2
    xor-int/2addr v8, v11

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Lcom/tencent/filament/zplan/animation/a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/animation/b;->a(Lcom/tencent/filament/zplan/animation/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/animation/b;->a(Lcom/tencent/filament/zplan/animation/a;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_5
    return-object v0
.end method
