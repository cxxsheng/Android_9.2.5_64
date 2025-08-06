.class public Lcom/tencent/luggage/wxa/mm/d;
.super Lcom/tencent/luggage/wxa/l9/b;
.source "P"


# static fields
.field private static final c:Ljava/lang/String; = "MicroMsg.Audio.AudioHttpDownloadSource"


# instance fields
.field private a:Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;

.field private b:Lcom/tencent/luggage/wxa/qb/b;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/l9/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/d;->a:Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mm/d;->b:Lcom/tencent/luggage/wxa/qb/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/d;->a:Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/d;->b:Lcom/tencent/luggage/wxa/qb/b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "MicroMsg.Audio.AudioHttpDownloadSource"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "connect"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/d;->a:Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;->connect(Ljava/net/URL;Ljava/util/Map;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/d;->a:Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;->getMIMEType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/l9/b;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/qb/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/d;->b:Lcom/tencent/luggage/wxa/qb/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public disconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/d;->a:Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/d;->a:Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;->getSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/l9/b;->getSize()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/d;->a:Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;->readAt(J[BII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/l9/b;->readAt(J[BII)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
