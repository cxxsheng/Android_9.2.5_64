.class final Lcom/google/protobuf/bi;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final c:Lcom/google/protobuf/bi;


# instance fields
.field private final a:Lcom/google/protobuf/br;

.field private final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/bq<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/bi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/bi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/bi;->c:Lcom/google/protobuf/bi;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/protobuf/bi;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    new-instance v0, Lcom/google/protobuf/ak;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/protobuf/ak;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/protobuf/bi;->a:Lcom/google/protobuf/br;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lcom/google/protobuf/bi;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/bi;->c:Lcom/google/protobuf/bi;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;Lcom/google/protobuf/bn;Lcom/google/protobuf/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/protobuf/bn;",
            "Lcom/google/protobuf/t;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/bi;->e(Ljava/lang/Object;)Lcom/google/protobuf/bq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/bq;->i(Ljava/lang/Object;Lcom/google/protobuf/bn;Lcom/google/protobuf/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/Class;Lcom/google/protobuf/bq;)Lcom/google/protobuf/bq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/bq<",
            "*>;)",
            "Lcom/google/protobuf/bq<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "messageType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "schema"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/protobuf/bi;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/protobuf/bq;

    .line 20
    .line 21
    return-object p1
.end method

.method public d(Ljava/lang/Class;)Lcom/google/protobuf/bq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/protobuf/bq<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "messageType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/bi;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/protobuf/bq;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/protobuf/bi;->a:Lcom/google/protobuf/br;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/google/protobuf/br;->a(Ljava/lang/Class;)Lcom/google/protobuf/bq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/bi;->c(Ljava/lang/Class;Lcom/google/protobuf/bq;)Lcom/google/protobuf/bq;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    :cond_0
    return-object v0
.end method

.method public e(Ljava/lang/Object;)Lcom/google/protobuf/bq;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/google/protobuf/bq<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/bi;->d(Ljava/lang/Class;)Lcom/google/protobuf/bq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
