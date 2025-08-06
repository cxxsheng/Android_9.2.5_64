.class public Lcom/tencent/qmethod/pandoraex/api/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:[B

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field private static k:Ljava/lang/String;

.field private static l:Landroid/location/Location;

.field private static m:Z

.field private static n:Landroid/telephony/CellLocation;

.field private static o:Z

.field private static final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qmethod/pandoraex/api/h<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static varargs a(Lat3/a;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lat3/a<",
            "TT;>;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lat3/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qmethod/pandoraex/api/h;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lat3/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/api/h;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Landroid/telephony/CellLocation;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/api/e;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->n:Landroid/telephony/CellLocation;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/api/e$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/api/e$a;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()Landroid/location/Location;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/api/e;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->l:Landroid/location/Location;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Landroid/location/Location;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static o(Lat3/a;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/api/e;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lat3/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
