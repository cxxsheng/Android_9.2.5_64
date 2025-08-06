.class Lr/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Lr/m;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lr/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/g$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lr/g$a<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr/g$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lr/g$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr/g;->a:Lr/g$a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr/g;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method private b(Lr/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/g$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lr/g;->e(Lr/g$a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr/g;->a:Lr/g$a;

    .line 5
    .line 6
    iput-object v0, p1, Lr/g$a;->d:Lr/g$a;

    .line 7
    .line 8
    iget-object v0, v0, Lr/g$a;->c:Lr/g$a;

    .line 9
    .line 10
    iput-object v0, p1, Lr/g$a;->c:Lr/g$a;

    .line 11
    .line 12
    invoke-static {p1}, Lr/g;->g(Lr/g$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private c(Lr/g$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/g$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lr/g;->e(Lr/g$a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr/g;->a:Lr/g$a;

    .line 5
    .line 6
    iget-object v1, v0, Lr/g$a;->d:Lr/g$a;

    .line 7
    .line 8
    iput-object v1, p1, Lr/g$a;->d:Lr/g$a;

    .line 9
    .line 10
    iput-object v0, p1, Lr/g$a;->c:Lr/g$a;

    .line 11
    .line 12
    invoke-static {p1}, Lr/g;->g(Lr/g$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static e(Lr/g$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lr/g$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr/g$a;->d:Lr/g$a;

    .line 2
    .line 3
    iget-object v1, p0, Lr/g$a;->c:Lr/g$a;

    .line 4
    .line 5
    iput-object v1, v0, Lr/g$a;->c:Lr/g$a;

    .line 6
    .line 7
    iget-object p0, p0, Lr/g$a;->c:Lr/g$a;

    .line 8
    .line 9
    iput-object v0, p0, Lr/g$a;->d:Lr/g$a;

    .line 10
    .line 11
    return-void
.end method

.method private static g(Lr/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lr/g$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr/g$a;->c:Lr/g$a;

    .line 2
    .line 3
    iput-object p0, v0, Lr/g$a;->d:Lr/g$a;

    .line 4
    .line 5
    iget-object v0, p0, Lr/g$a;->d:Lr/g$a;

    .line 6
    .line 7
    iput-object p0, v0, Lr/g$a;->c:Lr/g$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lr/m;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr/g;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr/g$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lr/g$a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lr/g$a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lr/g;->b:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lr/m;->a()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, v0}, Lr/g;->b(Lr/g$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lr/g$a;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public d(Lr/m;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr/g;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr/g$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lr/g$a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lr/g$a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lr/g;->c(Lr/g$a;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lr/g;->b:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Lr/m;->a()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, p2}, Lr/g$a;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr/g;->a:Lr/g$a;

    .line 2
    .line 3
    iget-object v0, v0, Lr/g$a;->d:Lr/g$a;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lr/g;->a:Lr/g$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lr/g$a;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-static {v0}, Lr/g;->e(Lr/g$a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lr/g;->b:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v2, v0, Lr/g$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lr/g$a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lr/m;

    .line 33
    .line 34
    invoke-interface {v1}, Lr/m;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lr/g$a;->d:Lr/g$a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "GroupedLinkedMap( "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lr/g;->a:Lr/g$a;

    .line 10
    .line 11
    iget-object v1, v1, Lr/g$a;->c:Lr/g$a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lr/g;->a:Lr/g$a;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x7b

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lr/g$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x3a

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lr/g$a;->c()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "}, "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lr/g$a;->c:Lr/g$a;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/lit8 v1, v1, -0x2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string/jumbo v1, " )"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
