.class public abstract Ljl0/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Ljl0/l;

.field protected b:Lwk0/u;

.field protected c:Ljava/lang/String;

.field protected d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/guild/nova/parse/core/internal/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljl0/l;->o(Lcom/tencent/guild/nova/parse/core/internal/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected b()Lcom/tencent/guild/nova/parse/core/internal/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    invoke-interface {v0}, Ljl0/l;->d()Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected c()Lcom/tencent/guild/nova/parse/core/internal/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    invoke-interface {v0}, Ljl0/l;->i()Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected d(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/util/regex/Pattern;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    iget v1, p0, Ljl0/i;->d:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljl0/l;->setIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljl0/l;->k(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 15
    .line 16
    invoke-interface {v0}, Ljl0/l;->index()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Ljl0/i;->d:I

    .line 21
    .line 22
    return-object p1
.end method

.method protected abstract e()Lwk0/u;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public f(Ljl0/l;)Lwk0/u;
    .locals 2
    .param p1    # Ljl0/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    invoke-interface {p1}, Ljl0/l;->a()Lwk0/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ljl0/i;->b:Lwk0/u;

    .line 8
    .line 9
    invoke-interface {p1}, Ljl0/l;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ljl0/i;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1}, Ljl0/l;->index()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Ljl0/i;->d:I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljl0/i;->e()Lwk0/u;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Ljl0/i;->d:I

    .line 26
    .line 27
    invoke-interface {p1, v1}, Ljl0/l;->setIndex(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    iget v1, p0, Ljl0/i;->d:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljl0/l;->setIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 9
    .line 10
    invoke-interface {v0}, Ljl0/l;->n()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ljl0/i;->a:Ljl0/l;

    .line 15
    .line 16
    invoke-interface {v1}, Ljl0/l;->index()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Ljl0/i;->d:I

    .line 21
    .line 22
    return-object v0
.end method

.method protected h()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    iget v1, p0, Ljl0/i;->d:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljl0/l;->setIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 9
    .line 10
    invoke-interface {v0}, Ljl0/l;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Ljl0/i;->a:Ljl0/l;

    .line 15
    .line 16
    invoke-interface {v1}, Ljl0/l;->index()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Ljl0/i;->d:I

    .line 21
    .line 22
    return v0
.end method

.method protected i()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    iget v1, p0, Ljl0/i;->d:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljl0/l;->setIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 9
    .line 10
    invoke-interface {v0}, Ljl0/l;->m()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ljl0/i;->a:Ljl0/l;

    .line 15
    .line 16
    invoke-interface {v1}, Ljl0/l;->index()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Ljl0/i;->d:I

    .line 21
    .line 22
    return-object v0
.end method

.method protected j()C
    .locals 2

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    iget v1, p0, Ljl0/i;->d:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljl0/l;->setIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 9
    .line 10
    invoke-interface {v0}, Ljl0/l;->peek()C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method protected k(Lcom/tencent/guild/nova/parse/core/internal/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    iget v1, p0, Ljl0/i;->d:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljl0/l;->setIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljl0/l;->e(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ljl0/i;->a:Ljl0/l;

    .line 14
    .line 15
    invoke-interface {p1}, Ljl0/l;->index()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ljl0/i;->d:I

    .line 20
    .line 21
    return-void
.end method

.method protected l()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    invoke-interface {v0}, Ljl0/l;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract m()C
.end method

.method protected n()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    iget v1, p0, Ljl0/i;->d:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljl0/l;->setIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 9
    .line 10
    invoke-interface {v0}, Ljl0/l;->l()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 14
    .line 15
    invoke-interface {v0}, Ljl0/l;->index()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Ljl0/i;->d:I

    .line 20
    .line 21
    return-void
.end method

.method protected o(Ljava/lang/String;)Lwk0/z;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljl0/l;->text(Ljava/lang/String;)Lwk0/z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected p(Ljava/lang/String;II)Lwk0/z;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljl0/i;->a:Ljl0/l;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljl0/l;->f(Ljava/lang/String;II)Lwk0/z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
