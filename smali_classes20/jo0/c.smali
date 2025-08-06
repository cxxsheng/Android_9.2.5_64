.class public final Ljo0/c;
.super Lfp0/l;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljo0/c$a;
    }
.end annotation


# static fields
.field public static final D:Ljo0/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:J

.field public B:J

.field public C:Z

.field public z:Ldp0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljo0/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljo0/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfp0/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ljo0/c;->C:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 11

    .line 1
    invoke-super {p0}, Ldr0/a;->B0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Ldp0/b;->p:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Ljo0/c;->C:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Ljo0/c;->C:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Ldp0/b;->w:Ldp0/an;

    .line 24
    .line 25
    iget-object v0, v0, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Ldp0/b;->z:Lbp0/o;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbp0/o;->S()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lbp0/o;->F()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lbp0/o;->U()Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lbp0/o;->E()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Ldp0/b;->z:Lbp0/o;

    .line 55
    .line 56
    iput-boolean v1, v0, Lbp0/o;->s:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Ldp0/b;->D:Lto0/d;

    .line 63
    .line 64
    invoke-virtual {v0}, Lto0/d;->A()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "AIProductModule"

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Loq0/i;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const-string/jumbo v5, "removeMeetingColorNote"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/16 v9, 0x10

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v3 .. v10}, Lcom/tencent/kuikly/core/module/Module;->n(Lcom/tencent/kuikly/core/module/Module;ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/module/Module$b;

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lto0/d;->h:Lwq0/a;

    .line 105
    .line 106
    iget-object v2, v2, Lwq0/a;->g:Lvq0/c;

    .line 107
    .line 108
    iput-boolean v1, v2, Lvq0/c;->b:Z

    .line 109
    .line 110
    :cond_1
    iget-object v0, v0, Lto0/d;->h:Lwq0/a;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    iput-boolean v1, v0, Lwq0/a;->j:Z

    .line 114
    .line 115
    return-void
.end method

.method public final D0()V
    .locals 7

    .line 1
    invoke-super {p0}, Lfp0/l;->D0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 5
    .line 6
    const-string/jumbo v1, "create"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lnq0/c;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ldp0/b;->E()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ldp0/b;->M()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Ljo0/c;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "dt_pgin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Loq0/i;->o(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Ldp0/b;->z:Lbp0/o;

    .line 47
    .line 48
    iget-object v0, v0, Lbp0/o;->t:Lbp0/j;

    .line 49
    .line 50
    iget-object v0, v0, Lbp0/j;->d:Lbp0/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Loq0/o;->d:Loq0/o$a;

    .line 56
    .line 57
    invoke-virtual {v0}, Loq0/o$a;->a()Loq0/o;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "showPlay"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v2, 0x0

    .line 81
    const-string/jumbo v3, "enterPage"

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final G0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->G0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Ljo0/c;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Ldp0/b;->o:I

    .line 19
    .line 20
    const-string/jumbo v3, "aio_disappear_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    const-string/jumbo v2, "dt_pgout"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Loq0/i;->o(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Ldp0/b;->x:Ldp0/g;

    .line 39
    .line 40
    iget-object v0, v0, Ldp0/g;->o:Lcp0/g;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcp0/g;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Lcp0/g;->d:Lep0/b;

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v1, v1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcp0/g;->b()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final O()Ljava/util/Map;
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
    invoke-super {p0}, Lfp0/l;->O()Ljava/util/Map;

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
    new-instance v1, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "KTIKernelMsgService"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "KTIKernelRobotService"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, Loq0/m;

    .line 35
    .line 36
    invoke-direct {v1}, Loq0/m;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "VasKuiklyModule"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4

    .line 1
    const-string/jumbo v0, "dt_pgid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_miniq_aio"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v1, v1, Ldp0/b;->h:J

    .line 16
    .line 17
    const-string/jumbo v3, "touin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 28
    .line 29
    iget-object v1, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :goto_0
    const-string/jumbo v3, "is_initial_state"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v1, v1, Ldp0/b;->p:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    const-string/jumbo v1, "aio_morphology"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Ldp0/b;->m:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "source_aio_appear"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Ldp0/b;->n:Ldp0/dv;

    .line 80
    .line 81
    iget-object v1, v1, Ldp0/dv;->value:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v2, "trigger_form"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v1, v1, Ldp0/b;->o:I

    .line 94
    .line 95
    const-string/jumbo v2, "aio_disappear_type"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const-string/jumbo v1, "0S200MNJT807V3GE"

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const-string/jumbo v1, "0M2003OIIM08YV9M"

    .line 122
    .line 123
    .line 124
    :goto_2
    const-string/jumbo v2, "dt_appkey"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public final V0()Ldp0/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljo0/c;->z:Ldp0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "vm"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onModalModeBackPressed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "modalModeBackPressed"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Ldp0/b;->v:Ldp0/aa;

    .line 46
    .line 47
    invoke-virtual {p1}, Ldp0/aa;->G()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Ldp0/b;->y:Ldp0/s;

    .line 56
    .line 57
    invoke-virtual {p1}, Ldp0/s;->F()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Ldp0/b;->y:Ldp0/s;

    .line 68
    .line 69
    invoke-virtual {p1}, Ldp0/s;->B()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Ldp0/b;->w:Ldp0/an;

    .line 78
    .line 79
    iget-object p1, p1, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    sget-object p1, Loq0/i;->d:Loq0/i$a;

    .line 94
    .line 95
    invoke-virtual {p1}, Loq0/i$a;->a()Loq0/i;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x0

    .line 100
    const-string/jumbo v2, "closeWhenFullScreen"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 p2, 0x2

    .line 115
    iput p2, p1, Ldp0/b;->o:I

    .line 116
    .line 117
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 p2, 0x1

    .line 124
    const/4 v0, 0x0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->s(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;ZILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return-void
.end method

.method public final t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 8
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lfp0/l;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lnq0/c;->a:Lnq0/c;

    .line 5
    .line 6
    sget-object p1, Lw91/a;->a:Lw91/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lw91/a;->a()J

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "firstScreen"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "firstGuide"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "create"

    .line 18
    .line 19
    .line 20
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lw91/a;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    const/4 v3, 0x3

    .line 30
    if-ge p1, v3, :cond_0

    .line 31
    .line 32
    aget-object v3, v0, p1

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Lnq0/c;->b:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ldp0/b;

    .line 47
    .line 48
    invoke-direct {p1}, Ldp0/b;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lfp0/f;->q(Lfp0/l;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ljo0/c;->z:Ldp0/b;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 57
    .line 58
    new-instance v3, Ljo0/c$b;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {v3, p0, p1}, Ljo0/c$b;-><init>(Ljo0/c;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x3

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lfp0/f;->r()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "processRecentContact"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Ldp0/b;->u:Ldp0/dh;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v1, Loq0/i;->d:Loq0/i$a;

    .line 101
    .line 102
    invoke-virtual {v1}, Loq0/i$a;->a()Loq0/i;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v1, v0, Ldp0/dh;->g:Ldp0/b;

    .line 107
    .line 108
    iget-wide v3, v1, Ldp0/b;->h:J

    .line 109
    .line 110
    new-instance v6, Ldp0/di;

    .line 111
    .line 112
    invoke-direct {v6, v0}, Ldp0/di;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "uin"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v3, 0x1

    .line 134
    const-string/jumbo v4, "handleUnreadMsg"

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljo0/a;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljo0/a;-><init>(Ldp0/b;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v0}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->o(Lcom/tencent/qq/ntkernel/msg/dk;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    iput-wide v0, p0, Ljo0/c;->A:J

    .line 161
    .line 162
    new-instance v0, Ljo0/b;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v1}, Ljo0/b;-><init>(Ldp0/b;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v0}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->p(Lcom/tencent/qq/ntkernel/robot/ai;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    iput-wide v0, p0, Ljo0/c;->B:J

    .line 182
    .line 183
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-boolean v0, v0, Ldp0/b;->p:Z

    .line 188
    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Ldp0/b;->w:Ldp0/an;

    .line 196
    .line 197
    iget-object v0, v0, Ldp0/an;->h:Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    const/high16 v1, 0x42b00000    # 88.0f

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lfp0/f;->r()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string/jumbo v1, "setContent"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    new-instance v0, Ljo0/c$c;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Ljo0/c$c;-><init>(Ljo0/c;)V

    .line 231
    .line 232
    .line 233
    const v1, 0x7b345a96

    .line 234
    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {p0, p1, v0, v2, p1}, Lcom/tencent/ntcompose/activity/c;->e(Lcom/tencent/ntcompose/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Ljo0/c;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p0}, Ljo0/c;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v1, "cur_pg"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Ldr0/a;->R0(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lfp0/l;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ldp0/b;->G()Lrq0/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 17
    .line 18
    iget-object v1, v1, Ldp0/aa;->u:Lfp0/m;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lrq0/j;->a(Lfp0/m;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ldp0/b;->v()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v1, p0, Ljo0/c;->A:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->A(J)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, p0, Ljo0/c;->B:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->s(J)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 53
    .line 54
    const-string/jumbo v1, "FindWhenToSaveSessionCache"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "on BabyQPage destroy"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Ldp0/b;->A:Ldp0/aw;

    .line 68
    .line 69
    iget-object v0, v0, Ldp0/aw;->j:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v0, v0, Ldp0/b;->p:Z

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->q()V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method public final z0()V
    .locals 2

    .line 1
    invoke-super {p0}, Ldr0/a;->z0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ldp0/b;->z:Lbp0/o;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lbp0/o;->s:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ldp0/b;->D:Lto0/d;

    .line 18
    .line 19
    iget-object v1, v0, Lto0/d;->h:Lwq0/a;

    .line 20
    .line 21
    iget-object v1, v1, Lwq0/a;->g:Lvq0/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Lvq0/c;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lto0/d;->h:Lwq0/a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lwq0/a;->j:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ldp0/b;->G()Lrq0/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Ljo0/c;->V0()Ldp0/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 44
    .line 45
    iget-object v1, v1, Ldp0/aa;->u:Lfp0/m;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lrq0/j;->a(Lfp0/m;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
