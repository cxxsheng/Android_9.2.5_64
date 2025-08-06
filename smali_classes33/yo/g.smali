.class public Lyo/g;
.super Lyo/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    const/16 v1, 0x1bb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v2, v0, v1}, Lyo/a;-><init>(ZII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected r(Lorg/apache/http/impl/client/DefaultHttpClient;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/client/methods/HttpUriRequest;Ljava/lang/String;Lyo/e;Landroid/content/Context;)Lyo/c;
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "Content-Type"

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, v0, p4}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-interface {p5, v0}, Lyo/e;->d(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p6}, Lyo/a;->j(Lorg/apache/http/impl/client/DefaultHttpClient;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/client/methods/HttpUriRequest;Ljava/lang/String;Lyo/e;Landroid/content/Context;)Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->run()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lyo/c;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Lyo/c;-><init>(Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
