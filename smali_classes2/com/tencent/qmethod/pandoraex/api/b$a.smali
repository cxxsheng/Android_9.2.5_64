.class public Lcom/tencent/qmethod/pandoraex/api/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/pandoraex/api/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:Lcom/tencent/qmethod/pandoraex/api/c;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/v;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->d:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->e:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->f:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->g:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->h:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->i:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/v;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->h:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-object p0
.end method

.method public b()Lcom/tencent/qmethod/pandoraex/api/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->e:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->f:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->g:Z

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->f:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->h:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->g:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->i:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->c:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->h:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->i:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/qmethod/pandoraex/api/b;->d:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0
.end method

.method public c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/b$a;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->g:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "high_freq"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "normal"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->c(Lcom/tencent/qmethod/pandoraex/api/c;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    return-object p0
.end method

.method public d(Z)Lcom/tencent/qmethod/pandoraex/api/b$a;
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "cache_only"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "normal"

    .line 10
    .line 11
    .line 12
    :goto_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/v$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "back"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->g(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/v$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/api/v$a;->a()Lcom/tencent/qmethod/pandoraex/api/v;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qmethod/pandoraex/api/b$a;->a(Lcom/tencent/qmethod/pandoraex/api/v;)Lcom/tencent/qmethod/pandoraex/api/b$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public e(Z)Lcom/tencent/qmethod/pandoraex/api/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lcom/tencent/qmethod/pandoraex/api/b$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/qmethod/pandoraex/api/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/api/b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
