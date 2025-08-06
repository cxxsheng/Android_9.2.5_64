.class Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/net/URL;

.field final synthetic b:Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;Ljava/net/URL;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$a;->b:Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$a;->a:Ljava/net/URL;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$a;->a:Ljava/net/URL;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "OpenVirtual.HostnameVerifier.host:"

    .line 44
    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$a;->a:Ljava/net/URL;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const-string/jumbo v2, ",address:"

    .line 58
    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v0, v1

    .line 68
    .line 69
    const/4 p2, 0x4

    .line 70
    const-string/jumbo v1, ",isverify:"

    .line 71
    .line 72
    .line 73
    aput-object v1, v0, p2

    .line 74
    .line 75
    const/4 p2, 0x5

    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v0, p2

    .line 81
    .line 82
    const-string/jumbo p2, "LoginVerifyServlet"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return p1
.end method
