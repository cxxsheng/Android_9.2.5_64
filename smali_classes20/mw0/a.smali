.class public final Lmw0/a;
.super Lqv0/g;
.source "P"


# instance fields
.field public final c:Liu0/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Liu0/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lqv0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liu0/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v2}, Liu0/j;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmw0/a;->c:Liu0/j;

    .line 12
    .line 13
    new-instance v0, Liu0/l;

    .line 14
    .line 15
    invoke-direct {v0}, Liu0/l;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmw0/a;->d:Liu0/l;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lmw0/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmw0/a$a;-><init>(Lmw0/a;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V
    .locals 4
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lmw0/a;->c:Liu0/j;

    .line 2
    .line 3
    iget-object p2, p1, Liu0/j;->g:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Liu0/d;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, v0

    .line 16
    long-to-int p2, v2

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p1, Liu0/j;->k:Ljava/lang/Integer;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lmw0/a;->c:Liu0/j;

    .line 2
    .line 3
    iget-object v0, p1, Liu0/j;->f:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Liu0/d;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, v0

    .line 16
    long-to-int v0, v2

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Liu0/j;->j:Ljava/lang/Integer;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lmw0/a;->c:Liu0/j;

    .line 24
    .line 25
    invoke-virtual {p1}, Liu0/j;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmw0/a;->c:Liu0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Liu0/j;->e()Liu0/j;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmw0/a;->c:Liu0/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Liu0/j;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(ZLa45/g;)V
    .locals 0
    .param p2    # La45/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lmw0/a;->c:Liu0/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Liu0/j;->d()Liu0/j;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmw0/a;->d:Liu0/l;

    .line 2
    .line 3
    invoke-static {v0}, Liu0/l;->d(Liu0/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmw0/a;->d:Liu0/l;

    .line 2
    .line 3
    iget-object v1, v0, Liu0/l;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Liu0/l;->d:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    new-instance v0, Liu0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Liu0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Liu0/e;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmw0/a;->d:Liu0/l;

    .line 2
    .line 3
    invoke-static {v0}, Liu0/l;->d(Liu0/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmw0/a;->d:Liu0/l;

    .line 2
    .line 3
    iget-object v1, v0, Liu0/l;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Liu0/l;->d:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmw0/a;->c:Liu0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Liu0/j;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
