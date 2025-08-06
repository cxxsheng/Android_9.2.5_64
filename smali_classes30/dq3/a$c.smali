.class public abstract Ldq3/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldq3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u00a6\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0010\u000f\u001a\n\u0012\u0006\u0008\u0000\u0012\u00028\u00000\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002R\u001f\u0010\u000f\u001a\n\u0012\u0006\u0008\u0000\u0012\u00028\u00000\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001c\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Ldq3/a$c;",
        "",
        "",
        "i",
        "Lcom/tencent/ntcompose/lifecycle/common/c;",
        "owner",
        "g",
        "",
        "b",
        "newActive",
        "a",
        "Ldq3/c;",
        "Ldq3/c;",
        "f",
        "()Ldq3/c;",
        "mObserver",
        "Z",
        "c",
        "()Z",
        "setMActive",
        "(Z)V",
        "mActive",
        "",
        "I",
        "e",
        "()I",
        "h",
        "(I)V",
        "mLastVersion",
        "<init>",
        "(Ldq3/a;Ldq3/c;)V",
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
.field private final a:Ldq3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldq3/c<",
            "-TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:I

.field final synthetic d:Ldq3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldq3/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldq3/a;Ldq3/c;)V
    .locals 1
    .param p1    # Ldq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq3/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mObserver"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldq3/a$c;->d:Ldq3/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ldq3/a$c;->a:Ldq3/c;

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Ldq3/a$c;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldq3/a$c;->b:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ldq3/a$c;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldq3/a$c;->d:Ldq3/a;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Ldq3/a;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Ldq3/a$c;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Ldq3/a$c;->d:Ldq3/a;

    .line 23
    .line 24
    invoke-static {p1, p0}, Ldq3/a;->a(Ldq3/a;Ldq3/a$c;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldq3/a$c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ldq3/a$c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ldq3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldq3/c<",
            "-TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldq3/a$c;->a:Ldq3/c;

    .line 2
    .line 3
    return-object v0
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
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldq3/a$c;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract i()Z
.end method
