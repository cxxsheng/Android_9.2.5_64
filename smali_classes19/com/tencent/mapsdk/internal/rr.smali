.class public final Lcom/tencent/mapsdk/internal/rr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I = 0x3e8

.field public static final b:I = 0xb

.field private static final g:Ljava/lang/String; = "[{\"id\":0,\"index\":0,\"order\":1},{\"id\":-1,\"index\":1,\"order\":-1},{\"id\":-1,\"index\":2,\"order\":-1},{\"id\":-1,\"index\":3,\"order\":-1},{\"id\":-1,\"index\":4,\"order\":-1},{\"id\":-1,\"index\":5,\"order\":-1},{\"id\":-1,\"index\":6,\"order\":-1},{\"id\":-1,\"index\":7,\"order\":-1},{\"id\":16,\"index\":8,\"order\":-1},{\"id\":9,\"index\":9,\"order\":-1},{\"id\":10,\"index\":10,\"order\":-1},{\"id\":5,\"index\":11,\"order\":-1},{\"id\":4,\"index\":12,\"order\":-1},{\"id\":6,\"index\":13,\"order\":-1},{\"id\":7,\"index\":14,\"order\":-1},{\"id\":8,\"index\":15,\"order\":-1}]"


# instance fields
.field public volatile c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/rq;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public e:Lcom/tencent/mapsdk/internal/mv;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rr;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/tencent/mapsdk/internal/rr;->f:I

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/my;->a(Landroid/content/Context;)Lcom/tencent/mapsdk/internal/my;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/mx;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/mv;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    .line 28
    .line 29
    :goto_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    .line 37
    .line 38
    const-string/jumbo p2, "mapStyleList"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "[{\"id\":0,\"index\":0,\"order\":1},{\"id\":-1,\"index\":1,\"order\":-1},{\"id\":-1,\"index\":2,\"order\":-1},{\"id\":-1,\"index\":3,\"order\":-1},{\"id\":-1,\"index\":4,\"order\":-1},{\"id\":-1,\"index\":5,\"order\":-1},{\"id\":-1,\"index\":6,\"order\":-1},{\"id\":-1,\"index\":7,\"order\":-1},{\"id\":16,\"index\":8,\"order\":-1},{\"id\":9,\"index\":9,\"order\":-1},{\"id\":10,\"index\":10,\"order\":-1},{\"id\":5,\"index\":11,\"order\":-1},{\"id\":4,\"index\":12,\"order\":-1},{\"id\":6,\"index\":13,\"order\":-1},{\"id\":7,\"index\":14,\"order\":-1},{\"id\":8,\"index\":15,\"order\":-1}]"

    .line 48
    .line 49
    .line 50
    :cond_1
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/rr;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    :catch_0
    return-void
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/rq;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v5, "index"

    .line 4
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "id"

    .line 5
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "order"

    .line 6
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 7
    new-instance v7, Lcom/tencent/mapsdk/internal/rq;

    invoke-direct {v7, v5, v6, v4}, Lcom/tencent/mapsdk/internal/rq;-><init>(III)V

    .line 8
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    return-object v0

    .line 9
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v2
.end method

.method private a(Lcom/tencent/mapsdk/internal/ne;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 37
    iget v0, p0, Lcom/tencent/mapsdk/internal/rr;->f:I

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/rr;->a(I)Lcom/tencent/mapsdk/internal/rq;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 39
    iget v0, v0, Lcom/tencent/mapsdk/internal/rq;->a:I

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ae;->b(I)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapStyleList"

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "[{\"id\":0,\"index\":0,\"order\":1},{\"id\":-1,\"index\":1,\"order\":-1},{\"id\":-1,\"index\":2,\"order\":-1},{\"id\":-1,\"index\":3,\"order\":-1},{\"id\":-1,\"index\":4,\"order\":-1},{\"id\":-1,\"index\":5,\"order\":-1},{\"id\":-1,\"index\":6,\"order\":-1},{\"id\":-1,\"index\":7,\"order\":-1},{\"id\":16,\"index\":8,\"order\":-1},{\"id\":9,\"index\":9,\"order\":-1},{\"id\":10,\"index\":10,\"order\":-1},{\"id\":5,\"index\":11,\"order\":-1},{\"id\":4,\"index\":12,\"order\":-1},{\"id\":6,\"index\":13,\"order\":-1},{\"id\":7,\"index\":14,\"order\":-1},{\"id\":8,\"index\":15,\"order\":-1}]"

    .line 3
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rr;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/rr;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method private b(Lorg/json/JSONArray;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapStyleList"

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 8
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/rr;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rr;->d:Ljava/lang/Object;

    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 11
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/mv;->a()Z

    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rr;->e:Lcom/tencent/mapsdk/internal/mv;

    const-string/jumbo v1, "mapStyleList"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/mapsdk/internal/rq;
    .locals 4

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rr;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    if-ltz p1, :cond_6

    add-int/lit16 v1, p1, -0x3e8

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/rr;->f:I

    const/16 v3, 0x3e8

    if-lt p1, v3, :cond_1

    .line 27
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/rq;

    monitor-exit v0

    return-object p1

    :cond_1
    const/16 v1, 0x8

    if-le p1, v1, :cond_3

    const/16 v1, 0x3dd

    if-ge p1, v1, :cond_3

    add-int/lit8 p1, p1, 0xb

    .line 28
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    .line 29
    monitor-exit v0

    return-object v2

    .line 30
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/rq;

    monitor-exit v0

    return-object p1

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/rq;

    .line 32
    iget v3, v2, Lcom/tencent/mapsdk/internal/rq;->c:I

    if-ne v3, p1, :cond_4

    .line 33
    monitor-exit v0

    return-object v2

    .line 34
    :cond_5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/rq;

    monitor-exit v0

    return-object p1

    .line 35
    :cond_6
    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()Ljava/lang/String;
    .locals 6

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/rq;

    .line 13
    iget v3, v2, Lcom/tencent/mapsdk/internal/rq;->b:I

    const/4 v4, -0x1

    const-string/jumbo v5, ","

    if-eq v3, v4, :cond_2

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_1

    .line 15
    iget v2, v2, Lcom/tencent/mapsdk/internal/rq;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget v2, v2, Lcom/tencent/mapsdk/internal/rq;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 21
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)I
    .locals 5

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rr;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_8

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    const/16 v2, 0x13

    const/16 v3, 0x3e8

    if-lt p1, v1, :cond_1

    if-le p1, v2, :cond_2

    .line 19
    :cond_1
    iget v1, p0, Lcom/tencent/mapsdk/internal/rr;->f:I

    if-lt v1, v3, :cond_3

    :cond_2
    add-int/2addr p1, v3

    .line 20
    monitor-exit v0

    return p1

    :cond_3
    if-le p1, v2, :cond_4

    if-ge p1, v3, :cond_4

    add-int/lit8 p1, p1, -0xb

    .line 21
    monitor-exit v0

    return p1

    .line 22
    :cond_4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rr;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/rq;

    .line 23
    iget v4, v2, Lcom/tencent/mapsdk/internal/rq;->a:I

    if-ne p1, v4, :cond_5

    if-nez p1, :cond_6

    .line 24
    iget p1, v2, Lcom/tencent/mapsdk/internal/rq;->b:I

    if-nez p1, :cond_6

    iget p1, p0, Lcom/tencent/mapsdk/internal/rr;->f:I

    if-gtz p1, :cond_6

    .line 25
    monitor-exit v0

    return v3

    .line 26
    :cond_6
    iget p1, v2, Lcom/tencent/mapsdk/internal/rq;->c:I

    monitor-exit v0

    return p1

    .line 27
    :cond_7
    monitor-exit v0

    return p1

    .line 28
    :cond_8
    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
