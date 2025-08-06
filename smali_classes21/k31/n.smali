.class public final Lk31/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001c\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u001c\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u000f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lk31/n;",
        "",
        "Lf31/dl;",
        "unionId",
        "Lo31/a;",
        "Ls31/n;",
        "dataCallback",
        "",
        "a",
        "Ls31/p;",
        "d",
        "b",
        "c",
        "Lb41/d;",
        "Lb41/d;",
        "writeService",
        "<init>",
        "()V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lb41/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb41/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lb41/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk31/n;->a:Lb41/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lf31/dl;Lo31/a;)V
    .locals 3
    .param p1    # Lf31/dl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo31/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/dl;",
            "Lo31/a<",
            "Ls31/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setFeedTop, unionId: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "QzoneFeedWriteService"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lk31/n;->a:Lb41/d;

    .line 28
    .line 29
    new-instance v1, Lk31/n$a;

    .line 30
    .line 31
    invoke-direct {v1, p2, p0, p1}, Lk31/n$a;-><init>(Lo31/a;Lk31/n;Lf31/dl;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lb41/d;->m(Lf31/dl;Lo31/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Lf31/dl;)V
    .locals 3
    .param p1    # Lf31/dl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lh31/e;->a:Lh31/e;

    .line 2
    .line 3
    new-instance v1, Lh31/m;

    .line 4
    .line 5
    const-string/jumbo v2, "SET_TOP"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2, p1}, Lh31/m;-><init>(Ljava/lang/String;Lf31/dl;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lh31/e;->a(Lh31/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lf31/dl;)V
    .locals 3
    .param p1    # Lf31/dl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lh31/e;->a:Lh31/e;

    .line 2
    .line 3
    new-instance v1, Lh31/m;

    .line 4
    .line 5
    const-string/jumbo v2, "SET_UN_TOP"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2, p1}, Lh31/m;-><init>(Ljava/lang/String;Lf31/dl;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lh31/e;->a(Lh31/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lf31/dl;Lo31/a;)V
    .locals 3
    .param p1    # Lf31/dl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo31/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/dl;",
            "Lo31/a<",
            "Ls31/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "unsetTopFeedTop, unionId: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "QzoneFeedWriteService"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lk31/n;->a:Lb41/d;

    .line 28
    .line 29
    new-instance v1, Lk31/n$b;

    .line 30
    .line 31
    invoke-direct {v1, p2, p0, p1}, Lk31/n$b;-><init>(Lo31/a;Lk31/n;Lf31/dl;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lb41/d;->q(Lf31/dl;Lo31/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
