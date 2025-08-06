.class public Lcom/tencent/luggage/wxa/mm/c;
.super Lcom/tencent/luggage/wxa/h9/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/h9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/qb/b;)Lcom/tencent/luggage/wxa/l9/c;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->w:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/wm/a;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/wm/a;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/mm/d;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/mm/d;-><init>(Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;Lcom/tencent/luggage/wxa/qb/b;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
