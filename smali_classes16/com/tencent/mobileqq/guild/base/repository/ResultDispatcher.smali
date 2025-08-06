.class public final Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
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
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001B%\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015\u0012\u0006\u0010\u001a\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u0015\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJM\u0010\u0012\u001aI\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0015\u0012\u0013\u0018\u00018\u0000\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00050\nR\u0014\u0010\u0014\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;",
        "",
        "T",
        "Let1/a;",
        "error",
        "",
        "b",
        "result",
        "c",
        "(Ljava/lang/Object;)V",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "code",
        "",
        "message",
        "item",
        "a",
        "Ljava/lang/String;",
        "functionName",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "callback",
        "Lcom/tencent/mobileqq/guild/base/repository/g;",
        "Lcom/tencent/mobileqq/guild/base/repository/g;",
        "repositoryDispatcher",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/base/repository/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/base/repository/g;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/base/repository/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "TT;>;",
            "Lcom/tencent/mobileqq/guild/base/repository/g;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "functionName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "repositoryDispatcher"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher$defaultMethod$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher$defaultMethod$1;-><init>(Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Let1/a;)V
    .locals 3
    .param p1    # Let1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/base/repository/g;->c(Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/lang/String;Let1/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->c:Lcom/tencent/mobileqq/guild/base/repository/g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->b:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/repository/ResultDispatcher;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/base/repository/g;->e(Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
