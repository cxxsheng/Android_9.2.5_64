.class public final Lzp3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0011\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\r\u0010\u0003\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\nR\u0016\u0010\u000e\u001a\u00028\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR$\u0010\u0010\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00028\u00008F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\u0004\"\u0004\u0008\u000f\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lzp3/a;",
        "T",
        "",
        "a",
        "()Ljava/lang/Object;",
        "newValue",
        "",
        "c",
        "(Ljava/lang/Object;)V",
        "Lcom/tencent/kuikly/core/kmp/e;",
        "Lcom/tencent/kuikly/core/kmp/e;",
        "lock",
        "b",
        "Ljava/lang/Object;",
        "_value",
        "d",
        "value",
        "initialValue",
        "<init>",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/kuikly/core/kmp/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/kmp/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/kmp/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzp3/a;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 10
    .line 11
    iput-object p1, p0, Lzp3/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzp3/a;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzp3/a;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lzp3/a;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object v1, p0, Lzp3/a;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lzp3/a;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/kmp/e;->b()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lzp3/a;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzp3/a;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Lzp3/a;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object p1, p0, Lzp3/a;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iget-object v0, p0, Lzp3/a;->a:Lcom/tencent/kuikly/core/kmp/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/kmp/e;->d()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
