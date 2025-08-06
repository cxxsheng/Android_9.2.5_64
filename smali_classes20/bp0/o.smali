.class public final Lbp0/o;
.super Lfp0/f;
.source "P"

# interfaces
.implements Lbp0/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final g:Ldp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lbp0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public final r:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Z

.field public final t:Lbp0/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lbp0/o$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Z


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 3
    .param p1    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "TTS"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbp0/o;->g:Ldp0/b;

    .line 8
    .line 9
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 10
    .line 11
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lbp0/o;->j:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lbp0/o;->k:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lbp0/o;->l:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    const-string/jumbo p1, ""

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lbp0/o;->p:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lbp0/o;->q:Z

    .line 54
    .line 55
    const/high16 p1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lbp0/o;->r:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    new-instance p1, Lbp0/j;

    .line 68
    .line 69
    invoke-direct {p1}, Lbp0/j;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lbp0/o;->t:Lbp0/j;

    .line 73
    .line 74
    new-instance p1, Lbp0/o$h;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lbp0/o$h;-><init>(Lbp0/o;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lbp0/o;->u:Lkotlin/Lazy;

    .line 84
    .line 85
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 86
    .line 87
    new-instance v0, Lbp0/o$a;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lbp0/o$a;-><init>(Lbp0/o;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lbp0/o;->v:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance p1, Lbp0/o$b;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lbp0/o$b;-><init>(Lbp0/o;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lbp0/o;->w:Lbp0/o$b;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbp0/o;->t:Lbp0/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lbp0/j;->d(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbp0/f;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbp0/o;->K(Lbp0/f;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lbp0/o;->F()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbp0/o;->U()Z

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "cancelMsgPlayTask clearAndStopCurTts "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "cancelMsgPlayTask removeTask "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lbp0/o;->R(J)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public final B()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbp0/o;->j:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lbp0/o;->k:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lbp0/o;->l:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lbp0/o;->s:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lbp0/o;->g:Ldp0/b;

    .line 49
    .line 50
    iget-object v0, v0, Ldp0/b;->D:Lto0/d;

    .line 51
    .line 52
    iget-object v0, v0, Lto0/d;->h:Lwq0/a;

    .line 53
    .line 54
    iget-object v0, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lvq0/e;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget v0, v0, Lvq0/e;->b:I

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-static {v0}, Lvq0/d;->a(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v2, :cond_0

    .line 74
    .line 75
    move v0, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v1

    .line 78
    :goto_0
    if-nez v0, :cond_1

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_1
    return v1
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbp0/o;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lbp0/o;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "cleanupResumeState"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lbp0/o;->x:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final D(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbp0/o;->t:Lbp0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 7
    .line 8
    const-string/jumbo v2, "[stopAndClearStates] current session, session="

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lbp0/j;->c:Lbp0/j$a;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-wide v3, v3, Lbp0/j$a;->a:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "TtsViewController"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lbp0/j;->e()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lbp0/j;->b:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbp0/o;->t:Lbp0/j;

    .line 2
    .line 3
    iget-object v0, v0, Lbp0/j;->d:Lbp0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Loq0/o;->d:Loq0/o$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Loq0/o$a;->a()Loq0/o;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "clearProgress"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbp0/o;->W()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G()Lbp0/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbp0/f;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "babyq_tts_running_task_"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final I(Lsq0/b;)Z
    .locals 5
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbp0/o;->t:Lbp0/j;

    .line 2
    .line 3
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object p1, v0, Lbp0/j;->c:Lbp0/j$a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-wide v3, p1, Lbp0/j$a;->a:J

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p1, Lbp0/j$a;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean p1, p1, Lbp0/j$a;->d:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public final J(Lsq0/b;)Z
    .locals 5
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbp0/o;->t:Lbp0/j;

    .line 2
    .line 3
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object p1, v0, Lbp0/j;->c:Lbp0/j$a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-wide v3, p1, Lbp0/j$a;->a:J

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p1, Lbp0/j$a;->c:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public final K(Lbp0/f;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lbp0/f;->d:Lsq0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Long;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p1, Lbp0/f;->f:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-boolean p1, p1, Lbp0/f;->h:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 41
    :goto_1
    return p1
.end method

.method public final L(Lsq0/b;)Z
    .locals 5
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbp0/o;->t:Lbp0/j;

    .line 2
    .line 3
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, v0, Lbp0/j;->a:J

    .line 10
    .line 11
    cmp-long p1, v3, v1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public final M(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMsgRevoked msgId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " mTtsPlayTaskItemMap = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " size = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lbp0/o;->t:Lbp0/j;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lbp0/j;->d(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {p0}, Lbp0/o;->G()Lbp0/f;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-wide v0, v0, Lbp0/f;->j:J

    .line 73
    .line 74
    cmp-long v0, v0, p1

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_0
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lbp0/o;->U()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lbp0/o;->T()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p0, p1, p2}, Lbp0/o;->R(J)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method public final N(Lsq0/b;)V
    .locals 7
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbp0/f;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lbp0/f;->d:Lsq0/b;

    .line 23
    .line 24
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 25
    .line 26
    invoke-static {v1}, Ltq0/e;->c(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x1

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    cmp-long v1, v1, v5

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-boolean v1, v0, Lbp0/f;->h:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 45
    .line 46
    invoke-static {v1}, Ltq0/e;->c(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v1, v2, v3, v4}, Lm;->a(JJ)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput-boolean v1, v0, Lbp0/f;->h:Z

    .line 62
    .line 63
    iput-object p1, v0, Lbp0/f;->d:Lsq0/b;

    .line 64
    .line 65
    iget-object v1, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 66
    .line 67
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v2, v0, Lbp0/f;->d:Lsq0/b;

    .line 74
    .line 75
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    cmp-long v1, v4, v2

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    iget-boolean v0, v0, Lbp0/f;->f:Z

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    const-string/jumbo v0, "onMsgStreamStatusChanged msgId = "

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p1, p1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lbp0/o;->T()V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
.end method

.method public final O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    instance-of v0, p1, Lbp0/o$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbp0/o$e;

    .line 7
    .line 8
    iget v1, v0, Lbp0/o$e;->M:I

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
    iput v1, v0, Lbp0/o$e;->M:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbp0/o$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbp0/o$e;-><init>(Lbp0/o;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p1, v6, Lbp0/o$e;->K:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v6, Lbp0/o$e;->M:I

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v6, Lbp0/o$e;->J:Z

    .line 41
    .line 42
    iget-object v1, v6, Lbp0/o$e;->I:Lbp0/o;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lbp0/o;->g:Ldp0/b;

    .line 68
    .line 69
    iget-wide v3, v1, Ldp0/b;->h:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {p1, v3, v4}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->r(J)Lju3/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v1, Lrq0/c;->a:Lrq0/c$a;

    .line 80
    .line 81
    iget-object v3, p0, Lbp0/o;->g:Ldp0/b;

    .line 82
    .line 83
    iget-wide v3, v3, Ldp0/b;->h:J

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Lrq0/c$a;->a(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {p1}, Lju3/c;->f()Liu3/q;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Liu3/q;->c()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    xor-int/2addr v3, v2

    .line 106
    invoke-virtual {p1}, Lju3/c;->a()Liu3/a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Liu3/a;->a()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    move p1, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move p1, v7

    .line 119
    :goto_1
    iget-object v4, p0, Lbp0/o;->j:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lbp0/o;->k:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lbp0/o;->l:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "isSupportTts="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, " isSupportAutoTts="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, " isAutoTtsSwitchOpened="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, p1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-boolean v2, p0, Lbp0/o;->m:Z

    .line 186
    .line 187
    iget-object p1, p0, Lfp0/f;->e:Lfp0/f$b;

    .line 188
    .line 189
    iget-object v3, p0, Lbp0/o;->g:Ldp0/b;

    .line 190
    .line 191
    iget-wide v4, v3, Ldp0/b;->h:J

    .line 192
    .line 193
    iget-object v9, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 194
    .line 195
    iput-object p0, v6, Lbp0/o$e;->I:Lbp0/o;

    .line 196
    .line 197
    iput-boolean v8, v6, Lbp0/o$e;->J:Z

    .line 198
    .line 199
    iput v2, v6, Lbp0/o$e;->M:I

    .line 200
    .line 201
    move-object v2, p1

    .line 202
    move-wide v3, v4

    .line 203
    move-object v5, v9

    .line 204
    invoke-virtual/range {v1 .. v6}, Lrq0/c$a;->b(Lfp0/f$b;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_4

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_4
    move-object v1, p0

    .line 212
    move v0, v8

    .line 213
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eq p1, v0, :cond_6

    .line 220
    .line 221
    iget-object v0, v1, Lbp0/o;->g:Ldp0/b;

    .line 222
    .line 223
    iget-object v1, v0, Ldp0/b;->i:Ljava/lang/String;

    .line 224
    .line 225
    iget-wide v0, v0, Ldp0/b;->h:J

    .line 226
    .line 227
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string/jumbo v2, "HRCacheModule"

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "BABYQ_TOP_TTS_ENABLE_READING_CACHE_KEY_"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_5

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v1}, Lcom/tencent/kuikly/core/base/d;->a(I)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    :cond_5
    new-instance v1, Lrq0/d;

    .line 279
    .line 280
    invoke-direct {v1, p1, v0, v7}, Lrq0/d;-><init>(ZLjava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lrq0/d;->invoke()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p1
.end method

.method public final P(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lsq0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "\u6536\u5230"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\u6761\u6d88\u606f\uff0c\u5f53\u524d\u961f\u5217="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\uff0c\u6620\u5c04\u8868="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "TtsViewModel"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lbp0/o;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo p1, "onReceiveMsgList checkAutoTtsAbility false, isSupportTts = "

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lbp0/o;->j:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    const-string/jumbo v1, ", isSupportAutoTts = "

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1, v1}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lbp0/o;->k:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    const-string/jumbo v1, ", isAutoTtsThisChat = "

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1, v1}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lbp0/o;->l:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    const-string/jumbo v1, ", isPaused = "

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1, v1}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-boolean v0, p0, Lbp0/o;->s:Z

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, ",recordStateInfo = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lbp0/o;->g:Ldp0/b;

    .line 127
    .line 128
    iget-object v0, v0, Ldp0/b;->D:Lto0/d;

    .line 129
    .line 130
    iget-object v0, v0, Lto0/d;->h:Lwq0/a;

    .line 131
    .line 132
    iget-object v0, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lvq0/e;

    .line 139
    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    iget v0, v0, Lvq0/e;->b:I

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    invoke-static {v0}, Lvq0/d;->a(I)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const/4 v0, 0x0

    .line 156
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lsq0/b;

    .line 182
    .line 183
    invoke-static {v0}, Ltq0/e;->a(Lsq0/b;)Lcom/tencent/qq/ntkernel/msg/j;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v3, 0x1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/j;->c()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/tencent/qq/ntkernel/msg/eg;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/eg;->a()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_3

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lcom/tencent/qq/ntkernel/msg/dt;

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/dt;->q()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    const/4 v6, 0x6

    .line 238
    if-ne v5, v6, :cond_4

    .line 239
    .line 240
    move v1, v3

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move v1, v2

    .line 243
    :goto_2
    if-eqz v1, :cond_b

    .line 244
    .line 245
    iget-object v1, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 246
    .line 247
    iget-object v4, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_6
    invoke-static {v0}, Ltq0/e;->d(Lsq0/b;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_a

    .line 270
    .line 271
    invoke-static {v0}, Ltq0/e;->e(Lsq0/b;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_7

    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_7
    invoke-virtual {p0}, Lbp0/o;->G()Lbp0/f;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {p0, v1}, Lbp0/o;->K(Lbp0/f;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_8

    .line 288
    .line 289
    iget-object v1, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 290
    .line 291
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 305
    .line 306
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v4, Lbp0/g;->TYPE_TTS_PLAY_MSG:Lbp0/g;

    .line 317
    .line 318
    new-instance v5, Lbp0/f;

    .line 319
    .line 320
    invoke-direct {v5, v4, v3, v0}, Lbp0/f;-><init>(Lbp0/g;ZLsq0/b;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v2, "onReceiveMsgList add to run msgId="

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v0, " size="

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ne v0, v3, :cond_2

    .line 375
    .line 376
    invoke-virtual {p0}, Lbp0/o;->T()V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_8
    if-eqz v1, :cond_9

    .line 382
    .line 383
    iget-boolean v1, v1, Lbp0/f;->c:Z

    .line 384
    .line 385
    if-ne v1, v3, :cond_9

    .line 386
    .line 387
    move v2, v3

    .line 388
    :cond_9
    if-eqz v2, :cond_2

    .line 389
    .line 390
    const-string/jumbo v1, "onReceiveMsgList add to queue msgId = "

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {p0, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 414
    .line 415
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 429
    .line 430
    iget-object v2, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v4, Lbp0/g;->TYPE_TTS_PLAY_MSG:Lbp0/g;

    .line 441
    .line 442
    new-instance v5, Lbp0/f;

    .line 443
    .line 444
    invoke-direct {v5, v4, v3, v0}, Lbp0/f;-><init>(Lbp0/g;ZLsq0/b;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :cond_a
    :goto_3
    const-string/jumbo v1, "onReceiveMsgList filter memoryMsg msgId = "

    .line 453
    .line 454
    .line 455
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :cond_b
    :goto_4
    const-string/jumbo v1, "onReceiveMsgList filter msgId = "

    .line 478
    .line 479
    .line 480
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 487
    .line 488
    .line 489
    move-result-wide v2

    .line 490
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_c
    return-void
.end method

.method public final Q(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbp0/o;->g:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 4
    .line 5
    iget-object v0, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lsq0/b;

    .line 24
    .line 25
    instance-of v4, v3, Lsq0/b;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    move-object v2, v3

    .line 30
    :cond_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    cmp-long v2, v2, p1

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    :cond_3
    check-cast v2, Lsq0/b;

    .line 49
    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    iget-object p1, v2, Lsq0/b;->k:Luq0/b;

    .line 53
    .line 54
    iget-object p1, p1, Luq0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lbp0/o;->J(Lsq0/b;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lbp0/o;->I(Lsq0/b;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    sget-object p2, Luq0/c;->STATE_TTS_LOADING:Luq0/c;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget-object p2, Luq0/c;->STATE_TTS_PLAYING:Luq0/c;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-virtual {p0, v2}, Lbp0/o;->L(Lsq0/b;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    sget-object p2, Luq0/c;->STATE_TTS_LOADING:Luq0/c;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    sget-object p2, Luq0/c;->STATE_TTS_CAN_PLAY:Luq0/c;

    .line 84
    .line 85
    :goto_1
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    return-void
.end method

.method public final R(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    new-instance v1, Lbp0/o$f;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lbp0/o$f;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbp0/o;->t:Lbp0/j;

    .line 21
    .line 22
    iget-wide v0, v0, Lbp0/j;->a:J

    .line 23
    .line 24
    cmp-long v0, p1, v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lbp0/o;->W()V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "[removeTask] msgId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", queueSize="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ", mapSize="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "TtsViewModel"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final S()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbp0/o;->t:Lbp0/j;

    .line 4
    .line 5
    iget-object v0, v0, Lbp0/j;->d:Lbp0/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Loq0/o;->d:Loq0/o$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Loq0/o$a;->a()Loq0/o;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Loq0/o;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lbp0/o;->C()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v0, "resumeTask, isWorking = true"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lbp0/o;->u:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbp0/h;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 43
    .line 44
    iget-object v2, v1, Lfp0/f;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v3, "Failed to parse resume data"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lbp0/o;->C()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v2, v1, Lbp0/o;->t:Lbp0/j;

    .line 57
    .line 58
    iget-object v3, v2, Lbp0/j;->c:Lbp0/j$a;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    :goto_0
    if-nez v3, :cond_7

    .line 67
    .line 68
    new-instance v15, Loq0/q;

    .line 69
    .line 70
    iget-wide v7, v0, Lbp0/h;->q:J

    .line 71
    .line 72
    iget-wide v9, v0, Lbp0/h;->r:J

    .line 73
    .line 74
    iget-wide v11, v0, Lbp0/h;->s:J

    .line 75
    .line 76
    iget v13, v0, Lbp0/h;->t:I

    .line 77
    .line 78
    move-object v6, v15

    .line 79
    invoke-direct/range {v6 .. v13}, Loq0/q;-><init>(JJJI)V

    .line 80
    .line 81
    .line 82
    iget-wide v13, v0, Lbp0/h;->d:J

    .line 83
    .line 84
    iget-wide v6, v0, Lbp0/h;->j:J

    .line 85
    .line 86
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v11, v0, Lbp0/h;->l:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, v0, Lbp0/h;->k:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v12, v0, Lbp0/h;->m:Ljava/lang/String;

    .line 95
    .line 96
    iget v3, v0, Lbp0/h;->o:F

    .line 97
    .line 98
    iget-boolean v7, v0, Lbp0/h;->c:Z

    .line 99
    .line 100
    iget-object v8, v0, Lbp0/h;->p:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v0, Lbp0/h;->b:Lbp0/g;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    if-ne v6, v5, :cond_3

    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    move/from16 v17, v6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 117
    .line 118
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_4
    move/from16 v17, v5

    .line 123
    .line 124
    :goto_1
    new-instance v6, Loq0/r;

    .line 125
    .line 126
    move-object/from16 v18, v6

    .line 127
    .line 128
    move/from16 v16, v7

    .line 129
    .line 130
    move-object/from16 v19, v8

    .line 131
    .line 132
    move-wide v7, v13

    .line 133
    move-wide v4, v13

    .line 134
    move v13, v3

    .line 135
    move/from16 v14, v16

    .line 136
    .line 137
    move-object/from16 v16, v19

    .line 138
    .line 139
    invoke-direct/range {v6 .. v17}, Loq0/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLoq0/q;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "[resumeState] sessionId="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, ", data="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-object/from16 v7, v18

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const-string/jumbo v8, "TtsViewController"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v8, v6}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v2, Lbp0/j;->b:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-nez v8, :cond_5

    .line 190
    .line 191
    new-instance v8, Lbp0/j$a;

    .line 192
    .line 193
    iget-object v9, v2, Lbp0/j;->d:Lbp0/c;

    .line 194
    .line 195
    invoke-direct {v8, v4, v5, v9}, Lbp0/j$a;-><init>(JLbp0/c;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_5
    check-cast v8, Lbp0/j$a;

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    iput-boolean v3, v8, Lbp0/j$a;->c:Z

    .line 205
    .line 206
    iput-object v7, v8, Lbp0/j$a;->e:Loq0/r;

    .line 207
    .line 208
    iget-object v4, v8, Lbp0/j$a;->f:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_6

    .line 215
    .line 216
    iget-object v4, v8, Lbp0/j$a;->f:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_6
    iput-object v8, v2, Lbp0/j;->c:Lbp0/j$a;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    move v3, v5

    .line 225
    :goto_2
    iget-object v2, v1, Lbp0/o;->g:Ldp0/b;

    .line 226
    .line 227
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 228
    .line 229
    iget-object v2, v2, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/4 v5, 0x0

    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v6, v4

    .line 247
    check-cast v6, Lsq0/b;

    .line 248
    .line 249
    iget-object v6, v6, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    iget-wide v8, v0, Lbp0/h;->d:J

    .line 256
    .line 257
    cmp-long v6, v6, v8

    .line 258
    .line 259
    if-nez v6, :cond_9

    .line 260
    .line 261
    move v6, v3

    .line 262
    goto :goto_3

    .line 263
    :cond_9
    const/4 v6, 0x0

    .line 264
    :goto_3
    if-eqz v6, :cond_8

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    move-object v4, v5

    .line 268
    :goto_4
    check-cast v4, Lsq0/b;

    .line 269
    .line 270
    if-nez v4, :cond_b

    .line 271
    .line 272
    const-string/jumbo v0, "resumeTask not found msgItem"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_b
    :try_start_0
    new-instance v2, Lbp0/f;

    .line 280
    .line 281
    iget-wide v7, v0, Lbp0/h;->a:J

    .line 282
    .line 283
    iget-object v9, v0, Lbp0/h;->b:Lbp0/g;

    .line 284
    .line 285
    iget-boolean v10, v0, Lbp0/h;->c:Z

    .line 286
    .line 287
    iget-boolean v12, v0, Lbp0/h;->e:Z

    .line 288
    .line 289
    iget-boolean v13, v0, Lbp0/h;->f:Z

    .line 290
    .line 291
    iget-boolean v14, v0, Lbp0/h;->g:Z

    .line 292
    .line 293
    iget-boolean v15, v0, Lbp0/h;->h:Z

    .line 294
    .line 295
    iget-object v0, v0, Lbp0/h;->i:Ljava/lang/String;

    .line 296
    .line 297
    move-object v6, v2

    .line 298
    move-object v11, v4

    .line 299
    move-object/from16 v16, v0

    .line 300
    .line 301
    invoke-direct/range {v6 .. v16}, Lbp0/f;-><init>(JLbp0/g;ZLsq0/b;ZZZZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    .line 304
    move-object v5, v2

    .line 305
    goto :goto_5

    .line 306
    :catch_0
    move-exception v0

    .line 307
    const-string/jumbo v2, "Failed to restore task item: "

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 326
    .line 327
    iget-object v3, v1, Lfp0/f;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_5
    if-eqz v5, :cond_c

    .line 333
    .line 334
    iget-object v0, v1, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 335
    .line 336
    iget-object v2, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 339
    .line 340
    .line 341
    move-result-wide v2

    .line 342
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iget-object v0, v1, Lbp0/o;->i:Ljava/util/HashMap;

    .line 350
    .line 351
    iget-object v2, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    iget-wide v2, v5, Lbp0/f;->j:J

    .line 365
    .line 366
    invoke-virtual {v1, v2, v3}, Lbp0/o;->Q(J)V

    .line 367
    .line 368
    .line 369
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lbp0/o;->C()V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final T()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lbp0/o;->G()Lbp0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbp0/o;->K(Lbp0/f;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lbp0/f;->f:Z

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    new-instance v2, Lbp0/o$g;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, Lbp0/o$g;-><init>(Lbp0/o;Lbp0/f;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lbp0/o;->q:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v1, p0, Lbp0/o;->p:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 59
    .line 60
    if-eq v0, v4, :cond_2

    .line 61
    .line 62
    move v3, v1

    .line 63
    :cond_2
    if-nez v3, :cond_3

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    const-string/jumbo v1, ""

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v0, p0, Lbp0/o;->g:Ldp0/b;

    .line 75
    .line 76
    iget-wide v3, v0, Ldp0/b;->h:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lbp0/p;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Lbp0/p;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v14, Lcom/tencent/qq/ntkernel/robot/q;

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v12, 0x3f

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    move-object v3, v14

    .line 106
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qq/ntkernel/robot/q;-><init>(JJLjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lbp0/o;->g:Ldp0/b;

    .line 110
    .line 111
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v14, v3}, Lcom/tencent/qq/ntkernel/robot/q;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lbp0/o;->g:Ldp0/b;

    .line 117
    .line 118
    iget-wide v3, v3, Ldp0/b;->h:J

    .line 119
    .line 120
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v14, v3, v4}, Lcom/tencent/qq/ntkernel/robot/q;->i(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v1}, Lcom/tencent/qq/ntkernel/robot/q;->g(I)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lbp0/l;

    .line 131
    .line 132
    invoke-direct {v1, p0, v0}, Lbp0/l;-><init>(Lbp0/o;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v14, v1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->q(Lcom/tencent/qq/ntkernel/robot/q;Lcom/tencent/qq/ntkernel/robot/ah;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iput-boolean v3, p0, Lbp0/o;->q:Z

    .line 140
    .line 141
    const-string/jumbo v1, "lucy-voice-m109"

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lbp0/o;->p:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lbp0/o;->V(Lbp0/f;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void

    .line 150
    :cond_5
    :goto_1
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "[runNextTtsTask] fail, item="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v2, "TtsViewModel"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final U()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbp0/o;->t:Lbp0/j;

    .line 2
    .line 3
    iget-object v1, v0, Lbp0/j;->c:Lbp0/j$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v3

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lbp0/j;->c()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    return v3
.end method

.method public final V(Lbp0/f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbp0/o;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "tryToRunTtsTask break ttsId = "

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p1, Lbp0/f;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbp0/o;->F()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    :goto_1
    iget-wide v5, p1, Lbp0/f;->j:J

    .line 57
    .line 58
    cmp-long v0, v5, v3

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    iget-object v0, p0, Lbp0/o;->i:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lbp0/f;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-wide v3, p1, Lbp0/f;->a:J

    .line 77
    .line 78
    iget-wide v5, v0, Lbp0/f;->a:J

    .line 79
    .line 80
    cmp-long v0, v3, v5

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    move v0, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v0, v2

    .line 87
    :goto_2
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    iget-object v0, p0, Lbp0/o;->p:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p1, Lbp0/f;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lbp0/o;->v:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/HashMap;

    .line 101
    .line 102
    iget-object v3, p1, Lbp0/f;->b:Lbp0/g;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    new-instance v2, Lbp0/e;

    .line 113
    .line 114
    iget-object v4, p1, Lbp0/f;->d:Lsq0/b;

    .line 115
    .line 116
    iget-object v5, p1, Lbp0/f;->i:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, p0, Lbp0/o;->r:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iget-boolean v7, p1, Lbp0/f;->c:Z

    .line 131
    .line 132
    move-object v3, v2

    .line 133
    move-object v8, p0

    .line 134
    invoke-direct/range {v3 .. v8}, Lbp0/e;-><init>(Lsq0/b;Ljava/lang/String;FZLbp0/a;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :cond_5
    if-nez v2, :cond_6

    .line 148
    .line 149
    iget-wide v0, p1, Lbp0/f;->j:J

    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Lbp0/o;->R(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lbp0/o;->T()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iput-boolean v1, p1, Lbp0/f;->g:Z

    .line 159
    .line 160
    :goto_3
    return-void

    .line 161
    :cond_7
    :goto_4
    const-string/jumbo v0, "tryToRunTtsTask task judge break "

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-wide v1, p1, Lbp0/f;->j:J

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lbp0/o;->T()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final W()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbp0/o;->t:Lbp0/j;

    .line 2
    .line 3
    iget-wide v0, v0, Lbp0/j;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "unMarkActiveWaitingMsg msgId= "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0, v4}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lbp0/o;->t:Lbp0/j;

    .line 33
    .line 34
    iput-wide v2, v4, Lbp0/j;->a:J

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lbp0/o;->Q(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayStart sessionId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lbp0/o;->Q(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayLoading sessionId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lbp0/o;->Q(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayStop sessionId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lbp0/o;->Q(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbp0/o;->G()Lbp0/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-wide v1, v0, Lbp0/f;->j:J

    .line 32
    .line 33
    cmp-long v1, v1, p1

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-boolean v1, v0, Lbp0/f;->g:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lbp0/o;->B()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-boolean v1, v0, Lbp0/f;->e:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, v0, Lbp0/f;->e:Z

    .line 54
    .line 55
    iput-boolean p1, v0, Lbp0/f;->f:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, p1, p2}, Lbp0/o;->R(J)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Lbp0/o;->T()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lbp0/o;->F()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final u(Lfp0/l;)V
    .locals 7
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 2
    .line 3
    new-instance v3, Lbp0/o$c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {v3, p0, p1}, Lbp0/o$c;-><init>(Lbp0/o;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lbp0/o;->w:Lbp0/o$b;

    .line 23
    .line 24
    const-string/jumbo v1, "BROADCAST_AUTO_READ_CHANGE"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lbp0/o;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lbp0/o$d;

    .line 40
    .line 41
    invoke-direct {v4, p0}, Lbp0/o$d;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "robotPickedTtsIdChanged"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lbp0/o;->o:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public final v()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbp0/o;->t:Lbp0/j;

    .line 4
    .line 5
    iget-object v1, v1, Lbp0/j;->c:Lbp0/j$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v1, Lbp0/j$a;->c:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-string/jumbo v3, "AITtsModule"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lbp0/o;->D(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lbp0/o;->t:Lbp0/j;

    .line 23
    .line 24
    iget-object v1, v1, Lbp0/j;->d:Lbp0/c;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, Loq0/o;->d:Loq0/o$a;

    .line 30
    .line 31
    invoke-virtual {v1}, Loq0/o$a;->a()Loq0/o;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 39
    .line 40
    const-string/jumbo v6, "destroy"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const-string/jumbo v7, "destroy"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lbp0/o;->G()Lbp0/f;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Lbp0/f;->d:Lsq0/b;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lsq0/b;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v1, v5

    .line 75
    :goto_1
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v6, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_2
    move v6, v4

    .line 87
    :goto_3
    if-eqz v6, :cond_5

    .line 88
    .line 89
    const-string/jumbo v1, " "

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v6, v0, Lbp0/o;->t:Lbp0/j;

    .line 93
    .line 94
    iget-object v7, v6, Lbp0/j;->c:Lbp0/j$a;

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    iget-boolean v8, v7, Lbp0/j$a;->c:Z

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/4 v8, 0x0

    .line 102
    :goto_4
    const-string/jumbo v9, "msgTime"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "senderName"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, "peerUid"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, "senderUin"

    .line 112
    .line 113
    .line 114
    if-nez v8, :cond_7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    iget-object v6, v6, Lbp0/j;->d:Lbp0/c;

    .line 118
    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    iget-object v7, v7, Lbp0/j$a;->e:Loq0/r;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    move-object v7, v5

    .line 125
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v6, Loq0/o;->d:Loq0/o$a;

    .line 129
    .line 130
    invoke-virtual {v6}, Loq0/o$a;->a()Loq0/o;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, "leavePageAndContinuePlay, playData: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v6, v3, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 161
    .line 162
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 163
    .line 164
    .line 165
    if-eqz v7, :cond_9

    .line 166
    .line 167
    iget-wide v14, v7, Loq0/r;->a:J

    .line 168
    .line 169
    const-string/jumbo v6, "msgId"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v6, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 173
    .line 174
    .line 175
    iget-object v6, v7, Loq0/r;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v12, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 178
    .line 179
    .line 180
    iget-object v6, v7, Loq0/r;->c:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v3, v11, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 183
    .line 184
    .line 185
    iget-object v6, v7, Loq0/r;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v10, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "titleText"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "showPlay"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 200
    .line 201
    .line 202
    iget-object v1, v7, Loq0/r;->h:Loq0/q;

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    iget-wide v6, v1, Loq0/q;->c:J

    .line 207
    .line 208
    invoke-virtual {v3, v9, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 209
    .line 210
    .line 211
    :cond_9
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    const/4 v14, 0x0

    .line 216
    const-string/jumbo v15, "leavePageAndContinuePlay"

    .line 217
    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x1

    .line 222
    .line 223
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lbp0/o;->G()Lbp0/f;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    iget-boolean v3, v1, Lbp0/f;->g:Z

    .line 233
    .line 234
    if-nez v3, :cond_a

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_a
    iget-wide v5, v1, Lbp0/f;->a:J

    .line 239
    .line 240
    iget-object v3, v1, Lbp0/f;->b:Lbp0/g;

    .line 241
    .line 242
    iget-boolean v7, v1, Lbp0/f;->c:Z

    .line 243
    .line 244
    iget-object v8, v1, Lbp0/f;->d:Lsq0/b;

    .line 245
    .line 246
    iget-object v8, v8, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    iget-boolean v8, v1, Lbp0/f;->e:Z

    .line 253
    .line 254
    iget-boolean v15, v1, Lbp0/f;->f:Z

    .line 255
    .line 256
    iget-boolean v4, v1, Lbp0/f;->g:Z

    .line 257
    .line 258
    iget-boolean v2, v1, Lbp0/f;->h:Z

    .line 259
    .line 260
    move-object/from16 v18, v9

    .line 261
    .line 262
    iget-object v9, v1, Lbp0/f;->i:Ljava/lang/String;

    .line 263
    .line 264
    move-object/from16 v19, v10

    .line 265
    .line 266
    iget-object v10, v1, Lbp0/f;->d:Lsq0/b;

    .line 267
    .line 268
    iget-object v10, v10, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 269
    .line 270
    move-object/from16 v20, v11

    .line 271
    .line 272
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    move-wide/from16 v21, v10

    .line 277
    .line 278
    iget-object v10, v1, Lbp0/f;->d:Lsq0/b;

    .line 279
    .line 280
    iget-object v10, v10, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    iget-object v11, v1, Lbp0/f;->d:Lsq0/b;

    .line 287
    .line 288
    iget-object v11, v11, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 289
    .line 290
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/msg/ha;->a0()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    move-object/from16 v23, v11

    .line 295
    .line 296
    iget-object v11, v1, Lbp0/f;->d:Lsq0/b;

    .line 297
    .line 298
    invoke-virtual {v11}, Lsq0/b;->f()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    move-object/from16 v24, v11

    .line 303
    .line 304
    iget-object v11, v1, Lbp0/f;->d:Lsq0/b;

    .line 305
    .line 306
    invoke-virtual {v11}, Lsq0/b;->e()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    move-object/from16 v25, v11

    .line 311
    .line 312
    iget-object v11, v0, Lbp0/o;->r:Landroidx/compose/runtime/MutableState;

    .line 313
    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    iget-object v0, v1, Lbp0/f;->i:Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v26, v0

    .line 327
    .line 328
    iget-object v0, v1, Lbp0/f;->d:Lsq0/b;

    .line 329
    .line 330
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 331
    .line 332
    move-object/from16 v27, v10

    .line 333
    .line 334
    move/from16 v28, v11

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->L()J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    iget-object v0, v1, Lbp0/f;->d:Lsq0/b;

    .line 341
    .line 342
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 343
    .line 344
    move-wide/from16 v29, v10

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    iget-object v0, v1, Lbp0/f;->d:Lsq0/b;

    .line 351
    .line 352
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 353
    .line 354
    move-wide/from16 v31, v10

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 357
    .line 358
    .line 359
    move-result-wide v10

    .line 360
    iget-object v0, v1, Lbp0/f;->d:Lsq0/b;

    .line 361
    .line 362
    invoke-virtual {v0}, Lsq0/b;->h()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object/from16 v33, v1

    .line 373
    .line 374
    invoke-virtual/range {p0 .. p0}, Lbp0/o;->H()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object/from16 v34, v1

    .line 379
    .line 380
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 381
    .line 382
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 383
    .line 384
    .line 385
    move/from16 v35, v0

    .line 386
    .line 387
    const-string/jumbo v0, "taskKey"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string/jumbo v3, "taskType"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v0, "isAutoTrigger"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v0, "msgItemId"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v0, v13, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v0, "needReExecute"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v0, "isStarted"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v0, "isRunning"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v0, "isWaiting"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v0, "ttsId"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 443
    .line 444
    .line 445
    move-wide/from16 v2, v21

    .line 446
    .line 447
    invoke-virtual {v1, v12, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 448
    .line 449
    .line 450
    move-object/from16 v2, v20

    .line 451
    .line 452
    move-object/from16 v0, v27

    .line 453
    .line 454
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 455
    .line 456
    .line 457
    move-object/from16 v2, v19

    .line 458
    .line 459
    move-object/from16 v0, v23

    .line 460
    .line 461
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v0, "text"

    .line 465
    .line 466
    .line 467
    move-object/from16 v2, v24

    .line 468
    .line 469
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v0, "filerText"

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v25

    .line 476
    .line 477
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 478
    .line 479
    .line 480
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string/jumbo v2, "playSpeed"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v0, "voiceType"

    .line 491
    .line 492
    .line 493
    move-object/from16 v2, v26

    .line 494
    .line 495
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v0, "msgRandom"

    .line 499
    .line 500
    .line 501
    move-wide/from16 v2, v29

    .line 502
    .line 503
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v0, "msgSeq"

    .line 507
    .line 508
    .line 509
    move-wide/from16 v2, v31

    .line 510
    .line 511
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v18

    .line 515
    .line 516
    invoke-virtual {v1, v0, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 517
    .line 518
    .line 519
    const-string/jumbo v0, "maxGroupId"

    .line 520
    .line 521
    .line 522
    move/from16 v2, v35

    .line 523
    .line 524
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 525
    .line 526
    .line 527
    move-object/from16 v0, v33

    .line 528
    .line 529
    move-object/from16 v2, v34

    .line 530
    .line 531
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->x(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v1, p0

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_b
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v2, "saveRunningTask fail, cause firstTtsTaskItem is null: "

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string/jumbo v2, ",  isRunning = "

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    if-eqz v1, :cond_c

    .line 558
    .line 559
    iget-boolean v1, v1, Lbp0/f;->g:Z

    .line 560
    .line 561
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    :cond_c
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    invoke-virtual {v1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lbp0/o;->F()V

    .line 578
    .line 579
    .line 580
    const/4 v0, 0x0

    .line 581
    iput-boolean v0, v1, Lbp0/o;->m:Z

    .line 582
    .line 583
    const-string/jumbo v0, ""

    .line 584
    .line 585
    .line 586
    iput-object v0, v1, Lbp0/o;->p:Ljava/lang/String;

    .line 587
    .line 588
    const/4 v0, 0x1

    .line 589
    iput-boolean v0, v1, Lbp0/o;->q:Z

    .line 590
    .line 591
    iget-object v0, v1, Lbp0/o;->n:Ljava/lang/String;

    .line 592
    .line 593
    if-eqz v0, :cond_d

    .line 594
    .line 595
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 596
    .line 597
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const-string/jumbo v3, "BROADCAST_AUTO_READ_CHANGE"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_d
    iget-object v0, v1, Lbp0/o;->o:Ljava/lang/String;

    .line 608
    .line 609
    if-eqz v0, :cond_e

    .line 610
    .line 611
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 612
    .line 613
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const-string/jumbo v3, "robotPickedTtsIdChanged"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_e
    return-void
.end method
