.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/d;
.super Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;
.source "P"


# static fields
.field public static u:Ljava/lang/String; = "CommReq"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;",
            "ZZ",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/d;->u:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p2, "+++++++++Create CommReq+++++++++++++++"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/e;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/e;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    :goto_0
    return-object p1
.end method
