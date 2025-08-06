.class public Lcom/tencent/qmethod/pandoraex/api/v$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/pandoraex/api/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/tencent/qmethod/pandoraex/api/c;

.field private d:J

.field private e:J

.field private f:I

.field private final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "normal"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->d:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->f:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->g:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->h:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qmethod/pandoraex/api/v;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/v;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->d:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->d:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->e:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->e:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->f:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->f:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->g:Ljava/util/Set;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->g:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->h:Ljava/util/Set;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/v;->h:Ljava/util/Set;

    .line 37
    .line 38
    return-object v0
.end method

.method public b(J)Lcom/tencent/qmethod/pandoraex/api/v$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->d:J

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/v$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->c:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/util/Set;)Lcom/tencent/qmethod/pandoraex/api/v$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/qmethod/pandoraex/api/v$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->h:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public e(Ljava/util/Set;)Lcom/tencent/qmethod/pandoraex/api/v$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/qmethod/pandoraex/api/v$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->g:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public f(I)Lcom/tencent/qmethod/pandoraex/api/v$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(J)Lcom/tencent/qmethod/pandoraex/api/v$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/v$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
