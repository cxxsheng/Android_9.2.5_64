.class public abstract Lup0/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lup0/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lup0/g$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lup0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvp0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwp0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwp0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lvp0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public final g:Lup0/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lup0/c$a;",
            "Lvp0/e;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lup0/i;Lvp0/e;)V
    .locals 0
    .param p1    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup0/g;->a:Lup0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lup0/g;->b:Lvp0/e;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lup0/g;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lup0/g;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p2, p0, Lup0/g;->e:Lvp0/e;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lup0/g;->f:I

    .line 25
    .line 26
    new-instance p1, Lup0/g$b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lup0/g$b;-><init>(Lup0/g;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lup0/g;->g:Lup0/g$b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(ILwp0/e$a;)V
    .locals 2

    .line 1
    sget-object v0, Lwp0/e$a;->NOTHING:Lwp0/e$a$d;

    .line 2
    .line 3
    if-eq p2, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lup0/g;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    if-le v0, p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lup0/g;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwp0/e;

    .line 22
    .line 23
    invoke-interface {v1, p2}, Lwp0/e;->d(Lwp0/e$a;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lup0/g;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lkp0/d;

    .line 38
    .line 39
    const-string/jumbo p2, "If closing action is not NOTHING, marker should be gone"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lup0/g;->h()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public b(Lup0/c$a;Lup0/i;)Ljava/util/List;
    .locals 4
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/c$a;",
            "Lup0/i;",
            ")",
            "Ljava/util/List<",
            "Lwp0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lup0/g;->f()Lup0/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lup0/g$a;->a:Lvp0/e;

    .line 6
    .line 7
    iget v1, p1, Lup0/c$a;->b:I

    .line 8
    .line 9
    iget-object v2, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0}, Lvp0/e;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lup0/g;->c()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lwp0/g;

    .line 50
    .line 51
    invoke-virtual {p0}, Lup0/g;->f()Lup0/g$a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1, p1, p2, v3}, Lwp0/g;->a(Lup0/c$a;Lup0/i;Lup0/g$a;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    xor-int/2addr v3, v2

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    iget v0, p1, Lup0/c$a;->b:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lup0/g;->f()Lup0/g$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lup0/g$a;->b:Lvp0/e;

    .line 74
    .line 75
    iget-object v2, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lvp0/f;->d(Lvp0/e;Ljava/lang/CharSequence;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-lt v0, v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lup0/c$a;->a()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    new-instance p1, Lxp0/k;

    .line 90
    .line 91
    invoke-virtual {p0}, Lup0/g;->f()Lup0/g$a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lup0/g$a;->a:Lvp0/e;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lup0/i$a;

    .line 101
    .line 102
    invoke-direct {v1, p2}, Lup0/i$a;-><init>(Lup0/i;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lup0/g;->g:Lup0/g$b;

    .line 106
    .line 107
    invoke-direct {p1, v0, v1, p2}, Lxp0/k;-><init>(Lvp0/e;Lup0/i$a;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_4
    new-instance p1, Lkp0/d;

    .line 121
    .line 122
    const-string/jumbo p2, ""

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p2}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwp0/g<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwp0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lup0/g;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lvp0/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lup0/g;->b:Lvp0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract f()Lup0/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract g(Lup0/c$a;Lvp0/e;Lup0/i;)V
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lup0/g;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lup0/g;->b:Lvp0/e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lup0/g;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lwp0/e;

    .line 19
    .line 20
    invoke-interface {v0}, Lwp0/e;->e()Lvp0/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iput-object v0, p0, Lup0/g;->e:Lvp0/e;

    .line 25
    .line 26
    return-void
.end method

.method public abstract i(Lup0/c$a;)V
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
