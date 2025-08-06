.class public Lcom/tencent/tbs/one/impl/e/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field final c:Ljava/io/File;

.field public final d:Lcom/tencent/tbs/one/impl/e/b;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tbs/one/impl/c/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tbs/one/impl/common/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile h:Lcom/tencent/tbs/one/TBSOneManager$Policy;

.field public volatile i:Z

.field volatile j:J

.field volatile k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/tencent/tbs/one/TBSOneDelegate;

.field public o:Lcom/tencent/tbs/one/impl/common/d;

.field public p:Lcom/tencent/tbs/one/impl/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tbs/one/impl/e/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/tbs/one/impl/e/b;-><init>(Lcom/tencent/tbs/one/impl/e/h;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->d:Lcom/tencent/tbs/one/impl/e/b;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->f:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->g:Ljava/util/Map;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->AUTO:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->h:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/e/h;->i:Z

    .line 38
    .line 39
    const-wide/32 v1, 0x5265c00

    .line 40
    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/tbs/one/impl/e/h;->j:J

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/tencent/tbs/one/impl/e/h;->k:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/e/h;->l:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/e/h;->m:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 65
    .line 66
    :goto_0
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v1, "tbs"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, p2}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/d;->e(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/common/f;->d(Ljava/io/File;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/d;->e(Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private i(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tbs/one/impl/c/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tbs/one/impl/c/b;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/tbs/one/impl/c/b;-><init>(Lcom/tencent/tbs/one/impl/e/h;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/h;->f:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/tbs/one/TBSOneManager$Policy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->h:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    return-object v0
.end method

.method public a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/a/m;)Lcom/tencent/tbs/one/impl/a/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/impl/a/m<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;>;)",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;>;"
        }
    .end annotation

    .line 37
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 38
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/common/f;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 39
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "[%s] [PolicyManager] Installing DEPS, Policy=BUILTIN_ONLY, Path=%s"

    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    new-instance v0, Lcom/tencent/tbs/one/impl/e/c/b;

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/tbs/one/impl/e/c/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    return-object v0
.end method

.method public a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d$a;Lcom/tencent/tbs/one/impl/a/m;)Lcom/tencent/tbs/one/impl/a/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/impl/common/d$a;",
            "Lcom/tencent/tbs/one/impl/a/m<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Ljava/io/File;",
            ">;>;)",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    .line 13
    iget-object v1, p2, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 14
    iget v1, p2, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "[%s] [PolicyManager].installComponent Installing component %s, version: %d"

    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v0, p2, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    .line 17
    iget v1, p2, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v6

    .line 19
    invoke-static {v6}, Lcom/tencent/tbs/one/impl/a/d;->e(Ljava/io/File;)V

    .line 20
    new-instance v0, Lcom/tencent/tbs/one/impl/e/c/a;

    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const-string/jumbo v8, ""

    move-object v2, v0

    move-object v5, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/tencent/tbs/one/impl/e/c/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, p3}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/common/f;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;I)Ljava/io/File;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/common/f;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/tbs/one/impl/e/h;->i(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/b;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    return-void
.end method

.method protected a(Lcom/tencent/tbs/one/impl/e/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    iget-object v1, p1, Lcom/tencent/tbs/one/impl/e/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/tbs/one/impl/common/d;

    .line 8
    iget v1, v1, Lcom/tencent/tbs/one/impl/common/d;->b:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-object v2, p1, Lcom/tencent/tbs/one/impl/e/e;->a:Lcom/tencent/tbs/one/impl/e/e$a;

    aput-object v2, v0, v1

    const-string/jumbo v1, "[%s] [PolicyManager] Finish loading DEPS#%d from %s"

    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/e/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/tbs/one/impl/common/d;

    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/h;->o:Lcom/tencent/tbs/one/impl/common/d;

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Lcom/tencent/tbs/one/TBSOneComponent;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/e/h;->i(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/b;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/tencent/tbs/one/impl/c/b;->b(Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x1fe

    const-string/jumbo v1, "TBSOneError"

    if-nez p1, :cond_0

    .line 23
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 25
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/tbs/one/impl/e/h;->i:Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 31
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 34
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 35
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    return p3
.end method

.method public b(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/e/h;->i(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/b;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/tencent/tbs/one/impl/c/b;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/h;->a()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/tencent/tbs/one/TBSOneManager$Policy;->LOCAL_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public c()Lcom/tencent/tbs/one/TBSOneOnlineService;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Ljava/lang/String;)[I
    .locals 2

    .line 2
    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/4 v1, -0x1

    aput v1, p1, v0

    return-object p1
.end method

.method public d()Lcom/tencent/tbs/one/TBSOneDebugger;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/e/h;->e(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tbs/one/impl/c/b;->b()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tbs/one/impl/c/b;

    return-object p1
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/e/h;->e(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/c/b;->j:Lcom/tencent/tbs/one/impl/c/a;

    .line 10
    .line 11
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public h(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
