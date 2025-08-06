.class public final Lmp0/b;
.super Llp0/g;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public h:Llp0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Llp0/c;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llp0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llp0/a;",
            ">;",
            "Llp0/c;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkp0/c;->d:Lkp0/b;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Llp0/g;-><init>(Lkp0/a;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lmp0/b;->h:Llp0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic copy()Llp0/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmp0/b;->h()Lmp0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic g()Llp0/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmp0/b;->h()Lmp0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getExtra()Llp0/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmp0/b;->h:Llp0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lmp0/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Llp0/g;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llp0/g;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Llp0/a;

    .line 29
    .line 30
    invoke-interface {v2}, Llp0/a;->copy()Llp0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lmp0/b;

    .line 39
    .line 40
    iget-object v2, p0, Lmp0/b;->h:Llp0/c;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lmp0/b;-><init>(Ljava/util/List;Llp0/c;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
