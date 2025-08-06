.class public Lcom/qzone/misc/network/ttt/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static b:Lcom/qzone/misc/network/ttt/a;

.field private static c:Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/misc/network/ttt/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/misc/network/ttt/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static c()Lcom/qzone/misc/network/ttt/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/misc/network/ttt/a;->b:Lcom/qzone/misc/network/ttt/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/misc/network/ttt/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/misc/network/ttt/a;->b:Lcom/qzone/misc/network/ttt/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/misc/network/ttt/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/misc/network/ttt/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/misc/network/ttt/a;->b:Lcom/qzone/misc/network/ttt/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/misc/network/ttt/a;->b:Lcom/qzone/misc/network/ttt/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private d(Ljava/lang/String;)Lcom/qzone/misc/network/ttt/b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/misc/network/ttt/a;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/a;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/misc/network/ttt/b;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    return-object v0
.end method

.method private g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/ttt/a;->d(Ljava/lang/String;)Lcom/qzone/misc/network/ttt/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/misc/network/ttt/b;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 9

    .line 1
    const-wide/16 v7, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/misc/network/ttt/a;->b(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/ttt/a;->d(Ljava/lang/String;)Lcom/qzone/misc/network/ttt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p2

    .line 8
    move v2, p3

    .line 9
    move v3, p4

    .line 10
    move-object v4, p5

    .line 11
    move v5, p6

    .line 12
    move-wide v6, p7

    .line 13
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/misc/network/ttt/b;->a(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/ttt/a;->d(Ljava/lang/String;)Lcom/qzone/misc/network/ttt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/misc/network/ttt/b;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/ttt/a;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/misc/network/ttt/a;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/misc/network/ttt/a;->d(Ljava/lang/String;)Lcom/qzone/misc/network/ttt/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/misc/network/ttt/b;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
