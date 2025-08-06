.class public final Luo0/e;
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
    iput-object p1, p0, Luo0/e;->b:Ldp0/aa;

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
    const-string/jumbo v2, "share_filled_new"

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
    const-string/jumbo v0, "\u8f6c\u53d1"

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
    const-string/jumbo v1, "ForwardMenuItem"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "forward menu click"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Luo0/j;->a:Lsq0/b;

    .line 13
    .line 14
    instance-of v2, v1, Lsq0/o;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Luo0/e;->b:Ldp0/aa;

    .line 19
    .line 20
    iget-object v0, v0, Ldp0/aa;->o:Ldp0/cm;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Ldp0/cs;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ldp0/cs;-><init>(Ldp0/cm;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-virtual {v0, v3, v1, v2}, Ldp0/cm;->C(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 40
    .line 41
    sget-object v2, Loq0/l;->d:Loq0/l$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Loq0/l$a;->a()Loq0/l;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->j()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v7, Luo0/e$a;->m:Luo0/e$a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "AIShareModule"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "forward"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "msgId"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v6, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "chatType"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "peerUid"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/4 v4, 0x0

    .line 101
    const-string/jumbo v5, "forward"

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method
