.class public final synthetic Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;

.field public final synthetic e:Lokhttp3/HttpUrl;

.field public final synthetic f:Ljava/net/InetAddress;

.field public final synthetic h:Lokhttp3/internal/connection/RealCall;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;Lokhttp3/HttpUrl;Ljava/net/InetAddress;Lokhttp3/internal/connection/RealCall;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;->d:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;->e:Lokhttp3/HttpUrl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;->f:Ljava/net/InetAddress;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;->h:Lokhttp3/internal/connection/RealCall;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;->d:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;->e:Lokhttp3/HttpUrl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;->f:Ljava/net/InetAddress;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/j;->h:Lokhttp3/internal/connection/RealCall;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->a(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;Lokhttp3/HttpUrl;Ljava/net/InetAddress;Lokhttp3/internal/connection/RealCall;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
