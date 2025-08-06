.class public final synthetic Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/d;->d:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/d;->d:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;->e(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKDnsJava;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
