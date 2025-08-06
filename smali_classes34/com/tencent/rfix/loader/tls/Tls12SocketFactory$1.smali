.class Lcom/tencent/rfix/loader/tls/Tls12SocketFactory$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rfix/loader/tls/Tls12SocketFactory;->ignoreCertificateValidation()[Ljavax/net/ssl/TrustManager;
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
.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "RFix.Tls12SocketFactory"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "ignoreClientTrusted"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "RFix.Tls12SocketFactory"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "ignoreServerTrusted"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    .line 3
    .line 4
    return-object v0
.end method
