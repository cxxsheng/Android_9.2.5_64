.class public abstract Lfp0/l;
.super Ldr0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfp0/l$b;,
        Lfp0/l$c;,
        Lfp0/l$d;
    }
.end annotation


# static fields
.field public static final y:Lfp0/l$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lfp0/l$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfp0/l$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lfp0/l$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfp0/l;->y:Lfp0/l$b;

    .line 7
    .line 8
    sget-object v0, Lfp0/l$a;->m:Lfp0/l$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldr0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfp0/l$g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfp0/l$g;-><init>(Lfp0/l;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lfp0/l;->w:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lfp0/l$c;

    .line 16
    .line 17
    invoke-direct {v0}, Lfp0/l$c;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfp0/l;->x:Lfp0/l$c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfp0/l;->T0()Lfp0/l$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, Lfp0/l$d;->b:J

    .line 22
    .line 23
    return-void
.end method

.method public D0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->D0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v1, v2

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->T(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->T(F)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfp0/l;->T0()Lfp0/l$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfp0/l$d;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H0()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldr0/a;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfp0/l;->T0()Lfp0/l$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfp0/l$d;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public O()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Ldr0/a;->O()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QQKuiklyPlatformApi"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/aa;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/aa;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "QQKuiklyVasJSIModule"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/z;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/z;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "QQKuiklyRewardVideoModule"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Loq0/i;

    .line 46
    .line 47
    invoke-direct {v1}, Loq0/i;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "AIProductModule"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Loq0/l;

    .line 57
    .line 58
    invoke-direct {v1}, Loq0/l;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "AIShareModule"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v1, Loq0/o;

    .line 68
    .line 69
    invoke-direct {v1}, Loq0/o;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "AITtsModule"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v1, Loq0/k;

    .line 79
    .line 80
    invoke-direct {v1}, Loq0/k;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "AIRealTimeRecorderModule"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v1, Loq0/g;

    .line 90
    .line 91
    invoke-direct {v1}, Loq0/g;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "AIFileModule"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance v1, Loq0/a;

    .line 101
    .line 102
    invoke-direct {v1}, Loq0/a;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "AICommonModule"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v1, Loq0/j;

    .line 112
    .line 113
    invoke-direct {v1}, Loq0/j;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "AIRealTimeAudioProcessModule"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public final Q0()Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;->ONLY_DAY_AND_NIGHT:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T0()Lfp0/l$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfp0/l;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfp0/l$d;

    .line 8
    .line 9
    return-object v0
.end method

.method public t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 13
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ldr0/a;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->f()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sput-object p1, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 15
    .line 16
    instance-of p1, p0, Ljo0/c;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 22
    .line 23
    new-instance v4, Lfp0/l$e;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Lfp0/l$e;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v7, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 36
    .line 37
    new-instance v10, Lfp0/l$f;

    .line 38
    .line 39
    invoke-direct {v10, p0, v0}, Lfp0/l$f;-><init>(Lfp0/l;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x0

    .line 46
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public u0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->u0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
