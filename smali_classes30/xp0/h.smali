.class public final Lxp0/h;
.super Lwp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(Lvp0/e;Lup0/i$a;I)V
    .locals 0
    .param p1    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lwp0/f;-><init>(Lvp0/e;Lup0/i$a;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lxp0/h;->e:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f(Lup0/c$a;)Z
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final g(Lup0/c$a;)I
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lxp0/h;->e:I

    .line 2
    .line 3
    return p1
.end method

.method public final h(Lup0/c$a;)Lwp0/e$b;
    .locals 1
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget p1, p1, Lup0/c$a;->c:I

    .line 2
    .line 3
    iget v0, p0, Lxp0/h;->e:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 11
    .line 12
    return-object p1
.end method

.method public final i()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-void
.end method

.method public final j()Lkp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkp0/c;->m:Lkp0/b;

    .line 2
    .line 3
    return-object v0
.end method
