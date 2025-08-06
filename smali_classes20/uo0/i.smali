.class public final Luo0/i;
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
    iput-object p1, p0, Luo0/i;->b:Ldp0/aa;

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
    const-string/jumbo v2, "tick_circle_filled_new"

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
    const-string/jumbo v0, "\u591a\u9009"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "MultiMenuItem"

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
    iget-object v0, p0, Luo0/i;->b:Ldp0/aa;

    .line 13
    .line 14
    iget-object v1, p0, Luo0/j;->a:Lsq0/b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ldp0/aa;->O(Lsq0/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
