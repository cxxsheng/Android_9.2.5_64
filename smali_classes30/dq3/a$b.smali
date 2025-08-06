.class final Ldq3/a$b;
.super Ldq3/a$c;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/lifecycle/common/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldq3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldq3/a<",
        "TT;>.c;",
        "Lcom/tencent/ntcompose/lifecycle/common/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u000c0\u0001R\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u00020\u0003B\u001f\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u000e\u0010\u0013\u001a\n\u0012\u0006\u0008\u0000\u0012\u00028\u00000\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\nH\u0016R\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Ldq3/a$b;",
        "Ldq3/a$c;",
        "Ldq3/a;",
        "Lcom/tencent/ntcompose/lifecycle/common/a;",
        "",
        "i",
        "Lcom/tencent/ntcompose/lifecycle/common/c;",
        "source",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;",
        "event",
        "",
        "d",
        "owner",
        "g",
        "b",
        "e",
        "Lcom/tencent/ntcompose/lifecycle/common/c;",
        "mOwner",
        "Ldq3/c;",
        "observer",
        "<init>",
        "(Ldq3/a;Lcom/tencent/ntcompose/lifecycle/common/c;Ldq3/c;)V",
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
.field private final e:Lcom/tencent/ntcompose/lifecycle/common/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic f:Ldq3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldq3/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldq3/a;Lcom/tencent/ntcompose/lifecycle/common/c;Ldq3/c;)V
    .locals 1
    .param p1    # Ldq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/lifecycle/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/lifecycle/common/c;",
            "Ldq3/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "observer"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldq3/a$b;->f:Ldq3/a;

    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Ldq3/a$c;-><init>(Ldq3/a;Ldq3/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Ldq3/a$b;->e:Lcom/tencent/ntcompose/lifecycle/common/c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq3/a$b;->e:Lcom/tencent/ntcompose/lifecycle/common/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ntcompose/lifecycle/common/c;->getLifecycle()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;->c(Lcom/tencent/ntcompose/lifecycle/common/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lcom/tencent/ntcompose/lifecycle/common/c;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V
    .locals 2
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ldq3/a$b;->e:Lcom/tencent/ntcompose/lifecycle/common/c;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/ntcompose/lifecycle/common/c;->getLifecycle()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;->b()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->DESTROYED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Ldq3/a$b;->f:Ldq3/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Ldq3/a$c;->f()Ldq3/c;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ldq3/a;->i(Ldq3/c;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p2, 0x0

    .line 38
    :goto_0
    if-eq p2, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ldq3/a$b;->i()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p0, p2}, Ldq3/a$c;->a(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Ldq3/a$b;->e:Lcom/tencent/ntcompose/lifecycle/common/c;

    .line 48
    .line 49
    invoke-interface {p2}, Lcom/tencent/ntcompose/lifecycle/common/c;->getLifecycle()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;->b()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    move-object v1, p2

    .line 58
    move-object p2, p1

    .line 59
    move-object p1, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public g(Lcom/tencent/ntcompose/lifecycle/common/c;)Z
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldq3/a$b;->e:Lcom/tencent/ntcompose/lifecycle/common/c;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldq3/a$b;->e:Lcom/tencent/ntcompose/lifecycle/common/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ntcompose/lifecycle/common/c;->getLifecycle()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;->b()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->CREATED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->isAtLeast(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
