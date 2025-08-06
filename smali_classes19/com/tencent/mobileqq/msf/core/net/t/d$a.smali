.class Lcom/tencent/mobileqq/msf/core/net/t/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/net/t/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/net/t/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/net/t/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/net/t/d;->l:Ljava/net/URL;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/d;->l:Ljava/net/URL;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p1, v2, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string/jumbo v3, "MSF.C.QualityTestManager"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    const-string/jumbo v5, ",isVerify:"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x4

    .line 55
    const/4 v7, 0x3

    .line 56
    const-string/jumbo v8, ",address:"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "QualityMtuTestClient.HostnameVerifier.host:"

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x6

    .line 63
    const/4 v11, 0x1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    new-array v10, v10, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v9, v10, v0

    .line 69
    .line 70
    aput-object v2, v10, v11

    .line 71
    .line 72
    aput-object v8, v10, v1

    .line 73
    .line 74
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v10, v7

    .line 79
    .line 80
    aput-object v5, v10, v6

    .line 81
    .line 82
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    aput-object p2, v10, v4

    .line 85
    .line 86
    invoke-static {v3, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_3

    .line 95
    .line 96
    new-array v10, v10, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v9, v10, v0

    .line 99
    .line 100
    aput-object v2, v10, v11

    .line 101
    .line 102
    aput-object v8, v10, v1

    .line 103
    .line 104
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    aput-object p2, v10, v7

    .line 109
    .line 110
    aput-object v5, v10, v6

    .line 111
    .line 112
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    aput-object p2, v10, v4

    .line 115
    .line 116
    invoke-static {v3, v1, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return p1
.end method
