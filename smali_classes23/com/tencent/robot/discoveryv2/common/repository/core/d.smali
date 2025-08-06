.class public final Lcom/tencent/robot/discoveryv2/common/repository/core/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll54/a;
.implements Lcom/tencent/robot/discoveryv2/common/repository/core/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010$\u001a\u00020\"\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H\u0096\u0001J\u0011\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001J\u0011\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000bH\u0096\u0001J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0003H\u0096\u0001J\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0096\u0001J\u0011\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000fH\u0096\u0001J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0003H\u0096\u0001J\u0011\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u000fH\u0096\u0001J\u0011\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019H\u0096\u0001J\t\u0010\u001c\u001a\u00020\tH\u0096\u0001J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0003H\u0096\u0001J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0003H\u0096\u0001J\u0006\u0010!\u001a\u00020 R\u0014\u0010$\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/repository/core/d;",
        "Ll54/a;",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/b;",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;",
        "d",
        "Lcom/tencent/robot/discoveryv2/common/data/a;",
        "fetchArgs",
        "",
        "a",
        "Lcom/tencent/robot/discoveryv2/common/data/f;",
        "j",
        "Lcom/tencent/robot/discoveryv2/common/data/LoadState;",
        "b",
        "",
        "categoryId",
        "Lcom/tencent/robot/discoveryv2/common/data/e;",
        "f",
        "Lcom/tencent/robot/discoveryv2/common/data/g;",
        "c",
        "Lcom/tencent/robot/discoveryv2/common/data/i;",
        "g",
        "",
        "l",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/c;",
        "repositoryParams",
        "h",
        "onDestroy",
        "Lcom/tencent/robot/discoveryv2/common/data/d;",
        "k",
        "i",
        "",
        "e",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/a;",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/a;",
        "mRepositoryDelegate",
        "<init>",
        "(Lcom/tencent/robot/discoveryv2/common/repository/core/a;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/robot/discoveryv2/common/repository/core/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/repository/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mRepositoryDelegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/robot/discoveryv2/common/data/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetchArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->a(Lcom/tencent/robot/discoveryv2/common/data/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/common/data/LoadState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->b()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/g;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "categoryId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->c(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public d()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->d()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/e;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "categoryId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->f(Ljava/lang/String;)Lcom/tencent/robot/discoveryv2/common/data/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public g()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/common/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->g()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Lcom/tencent/robot/discoveryv2/common/repository/core/c;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/repository/core/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repositoryParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->h(Lcom/tencent/robot/discoveryv2/common/repository/core/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/common/data/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->i()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j(Lcom/tencent/robot/discoveryv2/common/data/f;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetchArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->j(Lcom/tencent/robot/discoveryv2/common/data/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/common/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->k()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "categoryId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->l(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/b;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
