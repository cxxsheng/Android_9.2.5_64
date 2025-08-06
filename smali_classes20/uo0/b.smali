.class public final Luo0/b;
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
    iput-object p1, p0, Luo0/b;->b:Ldp0/aa;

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
    const-string/jumbo v2, "delete_filled_new"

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
    const-string/jumbo v0, "\u5220\u9664"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final c()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "FavMenuItem"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "del menu click"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luo0/b;->b:Ldp0/aa;

    .line 13
    .line 14
    iget-object v0, v0, Ldp0/aa;->g:Ldp0/b;

    .line 15
    .line 16
    iget-object v0, v0, Ldp0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    new-instance v1, Ldp0/dz;

    .line 19
    .line 20
    new-instance v2, Ldp0/a;

    .line 21
    .line 22
    new-instance v3, Luo0/b$a;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Luo0/b$a;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "\u5220\u9664"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v2, v4, v5, v3}, Ldp0/a;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "\u5220\u9664\u540e\u5c06\u4e0d\u4f1a\u51fa\u73b0\u5728\u4f60\u7684\u672c\u5730\u6d88\u606f\u8bb0\u5f55\u4e2d"

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v5, v3, v2}, Ldp0/dz;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
