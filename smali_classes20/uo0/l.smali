.class public final Luo0/l;
.super Luo0/j;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final b:Ldp0/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/aa;Lsq0/b;)V
    .locals 0
    .param p1    # Ldp0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Luo0/j;-><init>(Lsq0/b;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo0/l;->b:Ldp0/aa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 2
    .line 3
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfp0/b$b$a;->q()Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "complaint_filled_new"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u4e3e\u62a5"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final c()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "RobotReportMenuItem"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "menu click"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, p0, Luo0/l;->b:Ldp0/aa;

    .line 19
    .line 20
    iget-object v0, v0, Ldp0/aa;->g:Ldp0/b;

    .line 21
    .line 22
    iget-object v2, v0, Ldp0/b;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v3, v0, Ldp0/b;->h:J

    .line 25
    .line 26
    iget-object v0, p0, Luo0/j;->a:Lsq0/b;

    .line 27
    .line 28
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Luo0/j;->a:Lsq0/b;

    .line 40
    .line 41
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual/range {v1 .. v6}, Loq0/i;->r(Ljava/lang/String;JILjava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
