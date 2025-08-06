.class public Lcom/tencent/luggage/wxa/e9/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;)V
    .locals 2

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/e9/e;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/e9/e;-><init>(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;I)V

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/g9/k;->a()Lcom/tencent/luggage/wxa/g9/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/g9/k;->b(Lcom/tencent/luggage/wxa/g9/l;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.Mix.AudioPcmDataTrackTaskController"

    const-string/jumbo v2, "cleanAllCache appId:%s"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/e9/b;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/e9/b;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "AudioPcmDataTrackCleanTask"

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/e9/d;->a(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string/jumbo v1, "MicroMsg.Mix.AudioPcmDataTrackTaskController"

    const-string/jumbo v2, "cacheToFile appId:%s, filePath:%s"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/e9/a;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/e9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "AudioPcmDataTrackCacheToFileTask"

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/e9/d;->a(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.Mix.AudioPcmDataTrackTaskController"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "recycleAllCache appId:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/e9/c;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/e9/c;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "AudioPcmDataTrackRecycleCacheTask"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/e9/d;->a(Lcom/tencent/luggage/wxa/e9/f;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
