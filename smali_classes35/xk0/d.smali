.class public Lxk0/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk0/d$b;,
        Lxk0/d$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyk0/e;",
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

.field private final c:Lxk0/c;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxk0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lxk0/d$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lxk0/d$a;->a(Lxk0/d$a;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lxk0/d$a;->c(Lxk0/d$a;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/guild/nova/parse/core/internal/h;->j(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lxk0/d;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1}, Lxk0/d$a;->e(Lxk0/d$a;)Lxk0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lxk0/d;->c:Lxk0/c;

    .line 23
    .line 24
    invoke-static {p1}, Lxk0/d$a;->d(Lxk0/d$a;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lxk0/d;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1}, Lxk0/d$a;->b(Lxk0/d$a;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lxk0/d;->b:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/guild/nova/parse/core/internal/m;

    .line 37
    .line 38
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, p1, v2}, Lcom/tencent/guild/nova/parse/core/internal/m;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lxk0/c;->a(Lxk0/b;)Lxk0/a;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private a()Lcom/tencent/guild/nova/parse/core/internal/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/parse/core/internal/h;

    .line 2
    .line 3
    iget-object v1, p0, Lxk0/d;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lxk0/d;->c:Lxk0/c;

    .line 6
    .line 7
    iget-object v3, p0, Lxk0/d;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/guild/nova/parse/core/internal/h;-><init>(Ljava/util/List;Lxk0/c;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private c(Lwk0/u;)Lwk0/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lxk0/d;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxk0/e;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lxk0/e;->a(Lwk0/u;)Lwk0/u;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p1
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lwk0/u;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lxk0/d;->a()Lcom/tencent/guild/nova/parse/core/internal/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/guild/nova/parse/core/internal/h;->s(Ljava/lang/String;)Lwk0/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lxk0/d;->c(Lwk0/u;)Lwk0/u;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string/jumbo v0, "input must not be null"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
