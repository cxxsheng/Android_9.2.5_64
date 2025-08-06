.class public final Luo0/f;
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
    iput-object p1, p0, Luo0/f;->b:Ldp0/aa;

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
    const-string/jumbo v2, "copy_filled_new"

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
    const-string/jumbo v0, "\u590d\u5236"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final c()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onClickMenu"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "MarkdownBubbleCopyMenuItem"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luo0/f;->b:Ldp0/aa;

    .line 13
    .line 14
    iget-object v1, p0, Luo0/j;->a:Lsq0/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v0, v1, Lsq0/o;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v1, Lsq0/o;

    .line 25
    .line 26
    invoke-virtual {v1}, Lsq0/o;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lwp0/b;->m:Lwp0/b;

    .line 31
    .line 32
    new-instance v4, Lpp0/d;

    .line 33
    .line 34
    const/16 v5, 0xf

    .line 35
    .line 36
    invoke-direct {v4, v3, v5}, Lpp0/d;-><init>(Lcq0/e;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lup0/e;

    .line 40
    .line 41
    new-instance v6, Lpp0/d;

    .line 42
    .line 43
    invoke-direct {v6, v3, v5}, Lpp0/d;-><init>(Lcq0/e;I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v4, v6, v3}, Lup0/e;-><init>(Lnp0/a;Z)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v4, v0}, Lup0/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v3, Lnq0/c;->a:Lnq0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v4, v0}, Lup0/e;->a(Ljava/lang/String;)Llp0/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3
    :try_end_1
    .catch Lkp0/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    sget-object v4, Lhq0/p;->m:Lhq0/p;

    .line 61
    .line 62
    new-instance v5, Lhq0/q;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Lhq0/q;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4, v5}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lhq0/r;->m:Lhq0/r;

    .line 71
    .line 72
    sget-object v5, Lhq0/s;->m:Lhq0/s;

    .line 73
    .line 74
    invoke-static {v3, v4, v5}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lhq0/t;->m:Lhq0/t;

    .line 78
    .line 79
    sget-object v5, Lhq0/u;->m:Lhq0/u;

    .line 80
    .line 81
    invoke-static {v3, v4, v5}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v0}, Llp0/f;->a(Llp0/a;Ljava/lang/String;)Llp0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lhq0/w$c;

    .line 89
    .line 90
    invoke-direct {v4, v3, v0}, Lhq0/w$c;-><init>(Llp0/a;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    new-instance v4, Lhq0/w$a;

    .line 98
    .line 99
    invoke-direct {v4, v0}, Lhq0/w$a;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    instance-of v0, v4, Lhq0/w$c;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    check-cast v4, Lhq0/w$c;

    .line 107
    .line 108
    iget-object v0, v4, Lhq0/w$c;->a:Llp0/a;

    .line 109
    .line 110
    iget-object v3, v4, Lhq0/w$c;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0, v3, v1}, Llp0/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    const-string/jumbo v3, ""

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 121
    .line 122
    :try_start_3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->C(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_1
    move-exception v0

    .line 133
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_2
    return-void
.end method
