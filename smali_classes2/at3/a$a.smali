.class public Lat3/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lat3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private g:Lcom/tencent/qmethod/pandoraex/core/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qmethod/pandoraex/core/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Z

.field private l:Ljava/util/concurrent/locks/Lock;

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lat3/a$a;->d:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lat3/a$a;->e:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method public static n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/qmethod/pandoraex/core/k<",
            "TT;>;)",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lat3/a$a;->o(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lat3/a$a;->k(Z)Lat3/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "cache_only"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "memory"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static o(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/qmethod/pandoraex/core/k<",
            "TT;>;)",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lat3/a$a;->i(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static p(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/qmethod/pandoraex/core/k<",
            "TT;>;)",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lat3/a$a;->n(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "storage"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lat3/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lat3/a$a;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lat3/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lat3/a$a;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lat3/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lat3/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lat3/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lat3/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lat3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lat3/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lat3/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lat3/a$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lat3/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lat3/a;->c:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v2, p0, Lat3/a$a;->d:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lat3/a;->d:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v2, p0, Lat3/a$a;->e:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lat3/a$a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v0, Lat3/a;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, p0, Lat3/a$a;->c:Ljava/lang/Class;

    .line 33
    .line 34
    iput-object v1, v0, Lat3/a;->f:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v1, p0, Lat3/a$a;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lat3/a;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lat3/a$a;->i:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lat3/a;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v1, p0, Lat3/a$a;->j:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lat3/a;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lat3/a$a;->k:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lat3/a;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Lat3/a$a;->l:Ljava/util/concurrent/locks/Lock;

    .line 53
    .line 54
    iput-object v1, v0, Lat3/a;->k:Ljava/util/concurrent/locks/Lock;

    .line 55
    .line 56
    iget-wide v1, p0, Lat3/a$a;->m:J

    .line 57
    .line 58
    iput-wide v1, v0, Lat3/a;->l:J

    .line 59
    .line 60
    iget-object v1, p0, Lat3/a$a;->g:Lcom/tencent/qmethod/pandoraex/core/k;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lat3/a;->a(Lat3/a;Lcom/tencent/qmethod/pandoraex/core/k;)Lcom/tencent/qmethod/pandoraex/core/k;

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/b;->d()Lcom/tencent/qmethod/pandoraex/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lat3/a$a;->d()Lat3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lat3/a$a;->g:Lcom/tencent/qmethod/pandoraex/core/k;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/qmethod/pandoraex/core/b;->b(Lat3/a;Lcom/tencent/qmethod/pandoraex/core/k;Ljava/util/HashMap;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lat3/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lat3/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(J)Lat3/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lat3/a$a;->m:J

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/util/concurrent/locks/Lock;)Lat3/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/locks/Lock;",
            ")",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lat3/a$a;->l:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Lcom/tencent/qmethod/pandoraex/core/k;)Lat3/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qmethod/pandoraex/core/k<",
            "TT;>;)",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lat3/a$a;->g:Lcom/tencent/qmethod/pandoraex/core/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/Object;)Lat3/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lat3/a$a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Z)Lat3/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lat3/a$a;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Lat3/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lat3/a$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lat3/a$a;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public m(Ljava/lang/Class;)Lat3/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Lat3/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lat3/a$a;->c:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method
