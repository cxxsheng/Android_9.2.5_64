.class public final Lcp0/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lcp0/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ldp0/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lep0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep0/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lep0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep0/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lgq3/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lgq3/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcp0/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public final l:Lep0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep0/b<",
            "Lcp0/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcp0/n;Ldp0/g;)V
    .locals 2
    .param p1    # Lcp0/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ldp0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp0/g;->a:Lcp0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcp0/g;->b:Ldp0/g;

    .line 7
    .line 8
    new-instance p1, Lep0/b;

    .line 9
    .line 10
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lep0/b;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcp0/g;->c:Lep0/b;

    .line 16
    .line 17
    new-instance p1, Lep0/b;

    .line 18
    .line 19
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lep0/b;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcp0/g;->d:Lep0/b;

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcp0/g;->e:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcp0/g;->f:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    const/16 v1, 0x3c

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcp0/g;->g:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    sget-object p2, Lgq3/e;->c:Lgq3/e$a;

    .line 52
    .line 53
    invoke-virtual {p2}, Lgq3/e$a;->a()Lgq3/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcp0/g;->h:Lgq3/e;

    .line 58
    .line 59
    invoke-virtual {p2}, Lgq3/e$a;->a()Lgq3/e;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcp0/g;->i:Lgq3/e;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p0, Lcp0/g;->k:Z

    .line 67
    .line 68
    new-instance p2, Lep0/b;

    .line 69
    .line 70
    sget-object v0, Lcp0/o;->IDLE_RECORDING:Lcp0/o;

    .line 71
    .line 72
    invoke-direct {p2, v0}, Lep0/b;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcp0/g;->l:Lep0/b;

    .line 76
    .line 77
    iput-object p1, p0, Lcp0/g;->m:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, p0, Lcp0/g;->n:Ljava/lang/String;

    .line 80
    .line 81
    new-instance p1, Lcp0/g$b;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcp0/g$b;-><init>(Lcp0/g;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcp0/g;->o:Lkotlin/Lazy;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a()Loq0/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AIRealTimeRecorderModule"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Loq0/k;

    .line 15
    .line 16
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcp0/g;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcp0/g;->n:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcp0/g;->n:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcp0/g;->d:Lep0/b;

    .line 25
    .line 26
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcp0/g$a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcp0/g$a;-><init>(Lcp0/g;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x12c

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcp0/g;->f()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcp0/g;->l:Lep0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcp0/o;->START_RECORDING:Lcp0/o;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcp0/g;->c:Lep0/b;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcp0/g;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcp0/g;->b:Ldp0/g;

    .line 15
    .line 16
    iget-object v0, v0, Ldp0/g;->g:Ldp0/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldp0/b;->E()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcp0/g;->d:Lep0/b;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcp0/g;->l:Lep0/b;

    .line 31
    .line 32
    sget-object v1, Lcp0/o;->IDLE_RECORDING:Lcp0/o;

    .line 33
    .line 34
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcp0/g;->j:Lcp0/c;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget-object v5, Lcp0/a;->m:Lcp0/a;

    .line 44
    .line 45
    const-string/jumbo v3, "resetAmplitude"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->a1(Lcom/tencent/kuikly/core/base/AbstractBaseView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcp0/g;->g:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    const/16 v1, 0x3c

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcp0/g;->l:Lep0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcp0/o;->IDLE_RECORDING:Lcp0/o;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcp0/g;->d:Lep0/b;

    .line 15
    .line 16
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcp0/g;->f()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcp0/g;->d()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "dt_clck"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, "status"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "em_bas_input_box_hold_to_speak"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "dt_eid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, ""

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcp0/g;->f:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v0, p0, Lcp0/g;->f:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v7, 0x1

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    move v2, v7

    .line 88
    :cond_2
    if-eqz v2, :cond_4

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 97
    .line 98
    const-string/jumbo v8, "\u672a\u8bc6\u522b\u5230\u5185\u5bb9"

    .line 99
    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x4

    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-static/range {v7 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcp0/g;->a:Lcp0/n;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {v0, v6}, Lcp0/n;->k(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :cond_4
    iget-object v0, p0, Lcp0/g;->f:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p0, Lcp0/g;->a:Lcp0/n;

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-interface {v2, v0}, Lcp0/n;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v0, p0, Lcp0/g;->f:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v6, p0, Lcp0/g;->e:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcp0/g;->l:Lep0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcp0/o;->START_RECORDING:Lcp0/o;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcp0/g;->l:Lep0/b;

    .line 15
    .line 16
    sget-object v1, Lcp0/o;->STOP_RECORDING:Lcp0/o;

    .line 17
    .line 18
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcp0/g;->a()Loq0/k;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget v0, Loq0/k;->d:I

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v3, 0x1

    .line 42
    const-string/jumbo v4, "stopRecord"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 48
    .line 49
    .line 50
    return-void
.end method
