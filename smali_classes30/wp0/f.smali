.class public abstract Lwp0/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwp0/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lvp0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lup0/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:Lwp0/e$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvp0/e;Lup0/i$a;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp0/f;->a:Lvp0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lwp0/f;->b:Lup0/i$a;

    .line 7
    .line 8
    const/4 p1, -0x2

    .line 9
    iput p1, p0, Lwp0/f;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lup0/c$a;Lvp0/e;)Lwp0/e$b;
    .locals 2
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget p2, p0, Lwp0/f;->c:I

    .line 2
    .line 3
    iget v0, p1, Lup0/c$a;->c:I

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lwp0/f;->d:Lwp0/e$b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v1, -0x1

    .line 15
    if-eq p2, v1, :cond_4

    .line 16
    .line 17
    if-le p2, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ge p2, v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lwp0/e;->f(Lup0/c$a;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    sget-object p1, Lwp0/e$b;->d:Lwp0/e$b;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    iget-object p2, p0, Lwp0/f;->d:Lwp0/e$b;

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_3
    invoke-virtual {p0, p1}, Lwp0/f;->h(Lup0/c$a;)Lwp0/e$b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_4
    :goto_0
    sget-object p1, Lwp0/e$b;->d:Lwp0/e$b;

    .line 45
    .line 46
    return-object p1
.end method

.method public final c(Lup0/c$a;)I
    .locals 2
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwp0/f;->d:Lwp0/e$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lup0/c$a;->c:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget v0, p0, Lwp0/f;->c:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget v1, p1, Lup0/c$a;->c:I

    .line 16
    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lwp0/f;->g(Lup0/c$a;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lwp0/f;->c:I

    .line 24
    .line 25
    :cond_1
    iget p1, p0, Lwp0/f;->c:I

    .line 26
    .line 27
    return p1
.end method

.method public final d(Lwp0/e$a;)Z
    .locals 2
    .param p1    # Lwp0/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lwp0/e$a;->DEFAULT:Lwp0/e$a$a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwp0/f;->i()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lwp0/e$a;->DONE:Lwp0/e$a$b;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lwp0/f;->b:Lup0/i$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lwp0/f;->j()Lkp0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Lwp0/e$a;->doAction(Lup0/i$a;Lkp0/a;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lwp0/e$a;->NOTHING:Lwp0/e$a$d;

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public final e()Lvp0/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwp0/f;->a:Lvp0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract g(Lup0/c$a;)I
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract h(Lup0/c$a;)Lwp0/e$b;
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i()V
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract j()Lkp0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
