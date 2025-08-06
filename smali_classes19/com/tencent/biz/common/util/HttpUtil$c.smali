.class Lcom/tencent/biz/common/util/HttpUtil$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/common/util/HttpUtil;->queryImageByIP(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "cgi.connect.qq.com"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x6

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "queryImageByIP|verify hostname="

    .line 17
    .line 18
    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p1, v0, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const-string/jumbo v3, ", host="

    .line 26
    .line 27
    .line 28
    aput-object v3, v0, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object v1, v0, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    const-string/jumbo v1, ", verify="

    .line 35
    .line 36
    .line 37
    aput-object v1, v0, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v0, p1

    .line 45
    .line 46
    const-string/jumbo p1, "Q.share.sdk"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return p2
.end method
