.class Ljl0/k$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljl0/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljl0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljl0/i;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzk0/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljl0/k$c;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljl0/k$c;->b:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Ljl0/i;)Ljl0/k$b;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljl0/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljl0/i;",
            ">;",
            "Ljl0/i;",
            ")",
            "Ljl0/k$b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljl0/k$c;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Ljl0/k$c;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljl0/i;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Ljl0/k$c;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Ljl0/k$c;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public b(Ljl0/i;)Ljl0/k$b;
    .locals 1
    .param p1    # Ljl0/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljl0/k$c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lxk0/c;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljl0/k$d;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljl0/k$c;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Ljl0/k$c;->a:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Ljl0/k$c;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ljl0/k$d;-><init>(ZLjava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c()Ljl0/k$b;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljl0/k$c;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljl0/k$c;->a:Ljava/util/List;

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    new-array v2, v2, [Ljl0/i;

    .line 9
    .line 10
    new-instance v3, Ljl0/a;

    .line 11
    .line 12
    invoke-direct {v3}, Ljl0/a;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    new-instance v3, Ljl0/b;

    .line 19
    .line 20
    invoke-direct {v3}, Ljl0/b;-><init>()V

    .line 21
    .line 22
    .line 23
    aput-object v3, v2, v0

    .line 24
    .line 25
    new-instance v3, Ljl0/c;

    .line 26
    .line 27
    invoke-direct {v3}, Ljl0/c;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    aput-object v3, v2, v5

    .line 32
    .line 33
    new-instance v3, Ljl0/d;

    .line 34
    .line 35
    invoke-direct {v3}, Ljl0/d;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    aput-object v3, v2, v6

    .line 40
    .line 41
    new-instance v3, Ljl0/e;

    .line 42
    .line 43
    invoke-direct {v3}, Ljl0/e;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    aput-object v3, v2, v6

    .line 48
    .line 49
    new-instance v3, Ljl0/f;

    .line 50
    .line 51
    invoke-direct {v3}, Ljl0/f;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    aput-object v3, v2, v6

    .line 56
    .line 57
    new-instance v3, Ljl0/j;

    .line 58
    .line 59
    invoke-direct {v3}, Ljl0/j;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x6

    .line 63
    aput-object v3, v2, v6

    .line 64
    .line 65
    new-instance v3, Ljl0/m;

    .line 66
    .line 67
    invoke-direct {v3}, Ljl0/m;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x7

    .line 71
    aput-object v3, v2, v6

    .line 72
    .line 73
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Ljl0/k$c;->b:Ljava/util/List;

    .line 81
    .line 82
    new-array v2, v5, [Luk0/b;

    .line 83
    .line 84
    new-instance v3, Luk0/a;

    .line 85
    .line 86
    invoke-direct {v3}, Luk0/a;-><init>()V

    .line 87
    .line 88
    .line 89
    aput-object v3, v2, v4

    .line 90
    .line 91
    new-instance v3, Luk0/c;

    .line 92
    .line 93
    invoke-direct {v3}, Luk0/c;-><init>()V

    .line 94
    .line 95
    .line 96
    aput-object v3, v2, v0

    .line 97
    .line 98
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    return-object p0
.end method
