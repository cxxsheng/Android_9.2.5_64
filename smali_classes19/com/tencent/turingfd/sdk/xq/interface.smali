.class public Lcom/tencent/turingfd/sdk/xq/interface;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/tencent/turingfd/sdk/xq/Aquila;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/turingfd/sdk/xq/Aquila;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/tencent/turingfd/sdk/xq/Pitaya;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/tencent/turingfd/sdk/xq/Aquila;Lcom/tencent/turingfd/sdk/xq/Pitaya;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/interface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/interface;->b:I

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/interface;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/turingfd/sdk/xq/interface;->d:Lcom/tencent/turingfd/sdk/xq/Pitaya;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/interface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/interface;->a()Lorg/json/JSONObject;

    move-result-object v0

    .line 53
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "action_session"

    .line 54
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "data"

    .line 55
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string/jumbo p2, "action_results"

    .line 58
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILandroid/net/Network;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/interface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object p1, v5, v1

    aput-object p2, v5, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x4

    aput-object p4, v5, p1

    aput-object p5, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/interface;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v4, "seq"

    .line 14
    invoke-virtual {v0, v4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p5, "device_ticket"

    .line 15
    invoke-virtual {v0, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "operator"

    .line 17
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/16 p1, 0x10

    const/4 p2, 0x0

    .line 18
    :try_start_0
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Plum;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/TNative$aa;->k89_A931D6BEC30CD812([B)[B

    move-result-object p5

    if-nez p5, :cond_2

    return-object p2

    :cond_2
    const-string/jumbo v4, "ext_data"

    .line 20
    invoke-static {p5, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, v4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p5, "RSA"

    .line 21
    invoke-static {p5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p5

    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    const-string/jumbo v5, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAqw7BR7j7bwK6hD/0ceKNOrvHMO63K/3hWgMFoAfYbJuBamJCZLsa1hCfnk9KZtPjFv5tJJ2T6VjSQWc4zqx0O5E4FH+DuBGR809nJ/uLKfDOFl3YDTVYti1cWPfEaz/R+spkHxtko6Rx73oPhdo8ei099Y6sd3O3q47qHAgJT5L8AGTenxFdMDJnVY0Q4RzZuk7qAiLmSMXgOGOOZiphxy5jfk48s2PO6eg27iz6bxNkzfLVtz6D1fhjycE7t/INX3G8NUYH8VB1woU9fP450w8qcJdj0PPaYStJaVv5dJxf0zNHOCWpl8+4A4ugq1fS9RNTCNnZ27+3Q5++nEKBrQIDAQAB"

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {p5, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p5

    const-string/jumbo v2, "RSA/ECB/PKCS1Padding"

    .line 22
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    .line 23
    invoke-virtual {v2, v1, p5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const-string/jumbo p5, "ext_key"

    .line 24
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string/jumbo p1, "net_type"

    .line 25
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/interface;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 27
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/interface;->c:Ljava/lang/String;

    const-string/jumbo p5, "biz_session_id"

    invoke-virtual {v0, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string/jumbo p1, "ifa"

    .line 28
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    :try_start_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    .line 30
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 31
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 32
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "wlan"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    .line 33
    :cond_5
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getInetAddresses(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    move-result-object v2

    .line 34
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 35
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 36
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    .line 37
    :cond_7
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_8

    const-string/jumbo v5, ","

    .line 38
    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_8
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 40
    :cond_9
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    move-result-object p5

    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/default;->a()[B

    move-result-object v1

    invoke-static {p5, v1}, Lcom/tencent/turingfd/sdk/xq/default;->b([B[B)[B

    move-result-object p5

    invoke-static {p5, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    const-string/jumbo p5, ""

    .line 41
    :goto_2
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    :try_start_2
    const-class p1, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    :try_start_3
    sget-object p5, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p1

    const-string/jumbo p1, "connectivity"

    .line 44
    invoke-virtual {p5, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-nez p4, :cond_a

    if-nez p3, :cond_a

    .line 45
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p4

    :cond_a
    if-nez p4, :cond_b

    goto :goto_3

    .line 46
    :cond_b
    invoke-static {p4}, Lcom/tencent/turingfd/sdk/xq/Bennet;->a(Landroid/net/Network;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_c

    goto :goto_3

    .line 48
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/default;->a()[B

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tencent/turingfd/sdk/xq/default;->b([B[B)[B

    move-result-object p1

    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :catchall_1
    move-exception p3

    monitor-exit p1

    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 49
    :catchall_2
    :cond_d
    :goto_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string/jumbo p1, "c_props"

    .line 50
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    :cond_e
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_3
    return-object p2
.end method

.method public final a()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/interface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "version"

    const/4 v2, 0x3

    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    sget v1, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    const-string/jumbo v2, "channel"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "client_type"

    const/16 v2, 0x7594

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    iget v1, p0, Lcom/tencent/turingfd/sdk/xq/interface;->b:I

    const-string/jumbo v2, "biz_flags"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "platform"

    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/TNative$aa;->j89_A931D6BEC30CD812()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    sget v2, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez v1, :cond_1

    const-string/jumbo v1, ""

    :cond_1
    const-string/jumbo v2, "uuid"

    .line 12
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final a(Landroid/net/Network;Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;Lcom/tencent/turingfd/sdk/xq/Aquila$do;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/interface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 60
    :cond_0
    iget-object v0, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->f:Ljava/lang/String;

    .line 61
    iget-object v1, p3, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 62
    :try_start_0
    iget-object v2, p3, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->b:Lorg/json/JSONObject;

    const-string/jumbo v3, "action_session"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 64
    iget-object v0, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->b:Ljava/lang/String;

    const-string/jumbo v1, "trans"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 65
    :cond_1
    iget-object v0, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->b:Ljava/lang/String;

    const-string/jumbo v1, "post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 66
    :try_start_1
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    iget-object v1, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    move-result-object v0

    .line 67
    iget-object v1, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 68
    iget-object v1, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->e:Ljava/lang/String;

    const-string/jumbo v2, "Content-Type"

    .line 69
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "carrier invalid url:"

    .line 70
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    return-void

    .line 71
    :cond_2
    iget-object v0, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->b:Ljava/lang/String;

    const-string/jumbo v1, "get"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 72
    :try_start_2
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    iget-object v1, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "GET"

    .line 73
    iput-object v1, v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_6

    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->j:Z

    const/16 v2, 0x2710

    .line 75
    iput v2, v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->f:I

    .line 76
    iput v2, v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->g:I

    .line 77
    iget-boolean v3, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->i:Z

    .line 78
    iput-boolean v3, v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->i:Z

    .line 79
    iget-boolean v3, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->h:Z

    if-eqz v3, :cond_4

    .line 80
    iput-object p1, v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->h:Landroid/net/Network;

    .line 81
    :cond_4
    :try_start_3
    new-instance v3, Lcom/tencent/turingfd/sdk/xq/Filbert;

    .line 82
    invoke-direct {v3, v0}, Lcom/tencent/turingfd/sdk/xq/Filbert;-><init>(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)V

    .line 83
    invoke-static {v3}, Lcom/tencent/turingfd/sdk/xq/Crux;->a(Lcom/tencent/turingfd/sdk/xq/Filbert;)Lcom/tencent/turingfd/sdk/xq/Ginkgo;

    move-result-object v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 84
    iget-boolean v3, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->i:Z

    const/16 v4, 0xc8

    if-nez v3, :cond_5

    iget-boolean v3, v0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->d:Z

    if-eqz v3, :cond_5

    .line 85
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->c:Ljava/lang/String;

    goto :goto_1

    .line 86
    :cond_5
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->a:I

    if-eq v3, v4, :cond_6

    const-string/jumbo p1, "http code:"

    .line 87
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, v0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    return-void

    .line 88
    :cond_6
    :try_start_4
    new-instance v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->b:[B

    const-string/jumbo v5, "utf-8"

    invoke-direct {v3, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_3

    move-object v0, v3

    .line 89
    :goto_1
    iget-boolean v3, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->a:Z

    if-nez v3, :cond_7

    .line 90
    iget-object v3, p3, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a:Ljava/lang/Object;

    monitor-enter v3

    .line 91
    :try_start_5
    iget-object p1, p3, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->b:Lorg/json/JSONObject;

    const-string/jumbo p2, "data"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    .line 93
    :cond_7
    iget-object v3, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->g:[Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    .line 94
    array-length v6, v3

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_9

    aget-object v8, v3, v7

    .line 95
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 96
    iget-object v8, p3, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a:Ljava/lang/Object;

    monitor-enter v8

    .line 97
    :try_start_6
    iget-object p1, p3, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->b:Lorg/json/JSONObject;

    const-string/jumbo p2, "data"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    monitor-exit v8

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 99
    :cond_9
    :try_start_7
    new-instance v3, Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    const-string/jumbo v6, "https://tdid.m.qq.com/gw_urls/get"

    invoke-direct {v3, v6}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->f:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    move-result-object p2

    .line 100
    iput v2, p2, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->f:I

    .line 101
    iput-object p1, p2, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->h:Landroid/net/Network;

    .line 102
    iput v2, p2, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->g:I

    .line 103
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Filbert;

    .line 104
    invoke-direct {v0, p2}, Lcom/tencent/turingfd/sdk/xq/Filbert;-><init>(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)V

    .line 105
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Crux;->a(Lcom/tencent/turingfd/sdk/xq/Filbert;)Lcom/tencent/turingfd/sdk/xq/Ginkgo;

    move-result-object p2
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 106
    iget v0, p2, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->a:I

    if-eq v0, v4, :cond_a

    const-string/jumbo p1, "next url code:"

    .line 107
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p2, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    goto/16 :goto_3

    .line 108
    :cond_a
    iget-boolean v0, p2, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->d:Z

    if-eqz v0, :cond_b

    const-string/jumbo p1, "next url redirected, location: "

    .line 109
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p2, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    goto :goto_3

    .line 110
    :cond_b
    iget-object p2, p2, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->b:[B

    invoke-static {p2}, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->a([B)Lcom/tencent/turingfd/sdk/xq/CanisMinor;

    move-result-object p2

    if-nez p2, :cond_c

    const-string/jumbo p1, "invalid next url resp"

    .line 111
    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    goto :goto_3

    .line 112
    :cond_c
    iget v0, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->a:I

    if-eqz v0, :cond_d

    const-string/jumbo p1, "next url ret: "

    .line 113
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    goto :goto_3

    .line 114
    :cond_d
    iget-object v0, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->b:[Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;

    array-length v2, v0

    if-eq v2, v1, :cond_e

    const-string/jumbo p1, "next url length: "

    .line 115
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->b:[Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    goto :goto_3

    .line 116
    :cond_e
    aget-object p2, v0, v5

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Landroid/net/Network;Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;Lcom/tencent/turingfd/sdk/xq/Aquila$do;)V

    goto :goto_3

    :catch_1
    move-exception p1

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "next url exception:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    goto :goto_3

    :catch_2
    const-string/jumbo p1, "next url timeout"

    .line 118
    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    :goto_3
    return-void

    :catch_3
    const-string/jumbo p1, "carrier body decode fail"

    .line 119
    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    return-void

    :catch_4
    move-exception p1

    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "carrier exception: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    return-void

    :catch_5
    const-string/jumbo p1, "carrier timeout"

    .line 121
    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    return-void

    :catch_6
    const-string/jumbo p1, "carrier invalid url:"

    .line 122
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    return-void

    :cond_f
    const-string/jumbo p1, "unsupported method: "

    .line 123
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p2, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    return-void

    :catchall_2
    move-exception p1

    .line 124
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1
.end method

.method public final a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/interface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->a(ILjava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 2
    :cond_1
    iget-object v3, p0, Lcom/tencent/turingfd/sdk/xq/interface;->d:Lcom/tencent/turingfd/sdk/xq/Pitaya;

    .line 3
    iget-wide v5, v3, Lcom/tencent/turingfd/sdk/xq/Pitaya;->e:J

    const-string/jumbo v4, "EId_UId_GUrl_End"

    move v7, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/turingfd/sdk/xq/Pitaya;->a(Ljava/lang/String;JILjava/lang/String;)V

    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/interface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/xq/Aquila;->a()Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->d:Lcom/tencent/turingfd/sdk/xq/Pitaya;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v0, Lcom/tencent/turingfd/sdk/xq/Pitaya;->e:J

    .line 35
    .line 36
    const-string/jumbo v4, "EId_UId_GUrl_Start"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Pitaya;->a(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    const-class v2, Lcom/tencent/turingfd/sdk/xq/else;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 46
    .line 47
    monitor-exit v2

    .line 48
    const/4 v9, 0x0

    .line 49
    :try_start_1
    const-string/jumbo v2, "phone"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getSimOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    move-object v3, v0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-object v3, v9

    .line 65
    :goto_0
    const-class v2, Lcom/tencent/turingfd/sdk/xq/else;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_2
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 69
    .line 70
    monitor-exit v2

    .line 71
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Bennet;->b(Landroid/content/Context;)B

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v0, -0x1

    .line 76
    if-eq v2, v0, :cond_1b

    .line 77
    .line 78
    const/16 v10, 0x2710

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x1

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    if-eq v2, v12, :cond_1

    .line 85
    .line 86
    if-eq v2, v1, :cond_1

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    if-eq v2, v0, :cond_2

    .line 90
    .line 91
    const v0, -0xc363

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8, v0, v9}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 98
    .line 99
    goto/16 :goto_d

    .line 100
    .line 101
    :cond_1
    move-object v0, v9

    .line 102
    move-object v15, v0

    .line 103
    move v4, v11

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const v0, -0xc35b

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8, v0, v9}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 119
    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_3
    const/16 v4, 0x1a

    .line 123
    .line 124
    :try_start_3
    const-class v5, Lcom/tencent/turingfd/sdk/xq/else;

    .line 125
    .line 126
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    :try_start_4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    .line 129
    :try_start_5
    monitor-exit v5

    .line 130
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const-string/jumbo v6, "phone"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    if-lt v5, v4, :cond_5

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/t;->a(Landroid/telephony/TelephonyManager;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string/jumbo v6, "getDataEnabled"

    .line 168
    .line 169
    .line 170
    new-array v13, v11, [Ljava/lang/Class;

    .line 171
    .line 172
    invoke-virtual {v5, v6, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 177
    .line 178
    .line 179
    new-array v6, v11, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object v6, v0

    .line 190
    monitor-exit v5

    .line 191
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 192
    :catchall_2
    :goto_1
    move-object v0, v9

    .line 193
    :goto_2
    if-nez v0, :cond_6

    .line 194
    .line 195
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    :cond_6
    move-object v5, v0

    .line 198
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    .line 200
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 201
    .line 202
    invoke-direct {v6, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_7

    .line 210
    .line 211
    move v13, v10

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const/16 v13, 0x3e8

    .line 214
    .line 215
    :goto_3
    const-class v14, Lcom/tencent/turingfd/sdk/xq/else;

    .line 216
    .line 217
    monitor-enter v14

    .line 218
    :try_start_6
    sget-object v15, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 219
    .line 220
    monitor-exit v14

    .line 221
    const-string/jumbo v14, "android.permission.CHANGE_NETWORK_STATE"

    .line 222
    .line 223
    .line 224
    invoke-static {v15, v14}, Lcom/tencent/turingfd/sdk/xq/Bryony;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_8

    .line 229
    .line 230
    const-string/jumbo v0, "no permission"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    const-class v14, Lcom/tencent/turingfd/sdk/xq/else;

    .line 238
    .line 239
    monitor-enter v14

    .line 240
    :try_start_7
    sget-object v15, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 241
    .line 242
    monitor-exit v14

    .line 243
    const-string/jumbo v14, "connectivity"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, Landroid/net/ConnectivityManager;

    .line 251
    .line 252
    new-instance v15, Landroid/net/NetworkRequest$Builder;

    .line 253
    .line 254
    invoke-direct {v15}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v11}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    const/16 v1, 0xc

    .line 262
    .line 263
    invoke-virtual {v15, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v15, Lcom/tencent/turingfd/sdk/xq/Bennet$do;

    .line 272
    .line 273
    invoke-direct {v15, v13}, Lcom/tencent/turingfd/sdk/xq/Bennet$do;-><init>(I)V

    .line 274
    .line 275
    .line 276
    if-lt v0, v4, :cond_9

    .line 277
    .line 278
    :try_start_8
    invoke-static {v14, v1, v15, v13}, Lcom/tencent/turingfd/sdk/xq/u;->a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    invoke-virtual {v14, v1, v15}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    move-object v15, v9

    .line 295
    :goto_5
    if-nez v15, :cond_a

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    const v1, -0xc35a

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v8, v1, v0}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 310
    .line 311
    goto/16 :goto_d

    .line 312
    .line 313
    :cond_a
    monitor-enter v15

    .line 314
    :try_start_9
    iget-object v0, v15, Lcom/tencent/turingfd/sdk/xq/Bennet$do;->a:Ljava/lang/Object;

    .line 315
    .line 316
    if-nez v0, :cond_b

    .line 317
    .line 318
    iget v0, v15, Lcom/tencent/turingfd/sdk/xq/Bennet$do;->b:I

    .line 319
    .line 320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    iget-wide v11, v15, Lcom/tencent/turingfd/sdk/xq/Bennet$do;->c:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 325
    .line 326
    sub-long/2addr v13, v11

    .line 327
    long-to-int v1, v13

    .line 328
    sub-int/2addr v0, v1

    .line 329
    if-lez v0, :cond_b

    .line 330
    .line 331
    :try_start_a
    iget v0, v15, Lcom/tencent/turingfd/sdk/xq/Bennet$do;->b:I

    .line 332
    .line 333
    int-to-long v0, v0

    .line 334
    invoke-virtual {v15, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 335
    .line 336
    .line 337
    :catch_0
    :cond_b
    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 338
    iget-object v0, v15, Lcom/tencent/turingfd/sdk/xq/Bennet$do;->a:Ljava/lang/Object;

    .line 339
    .line 340
    instance-of v0, v0, Landroid/net/Network;

    .line 341
    .line 342
    if-eqz v0, :cond_c

    .line 343
    .line 344
    iget-object v0, v15, Lcom/tencent/turingfd/sdk/xq/Bennet$do;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Landroid/net/Network;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_c
    move-object v0, v9

    .line 350
    :goto_6
    if-nez v0, :cond_e

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_d

    .line 357
    .line 358
    const v0, -0xc358

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v8, v0, v9}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_d
    const v0, -0xc359

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v8, v0, v9}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_7
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_e
    if-nez v2, :cond_f

    .line 376
    .line 377
    const/4 v4, 0x1

    .line 378
    goto :goto_8

    .line 379
    :cond_f
    const/4 v4, 0x2

    .line 380
    :goto_8
    :try_start_c
    const-class v1, Lcom/tencent/turingfd/sdk/xq/else;

    .line 381
    .line 382
    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 383
    :try_start_d
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 384
    .line 385
    :try_start_e
    monitor-exit v1

    .line 386
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/i;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Gemini;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    move-object v2, v1

    .line 391
    check-cast v2, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 392
    .line 393
    iget v2, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    .line 394
    .line 395
    if-eqz v2, :cond_10

    .line 396
    .line 397
    check-cast v1, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 398
    .line 399
    iget v0, v1, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    .line 400
    .line 401
    invoke-virtual {v7, v8, v0, v9}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 405
    .line 406
    if-eqz v15, :cond_1c

    .line 407
    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :cond_10
    check-cast v1, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 411
    .line 412
    iget-object v2, v1, Lcom/tencent/turingfd/sdk/xq/Sultana;->a:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v1, v8, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->f:Lorg/json/JSONObject;

    .line 415
    .line 416
    if-nez v1, :cond_11

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_11
    iget-object v1, v8, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->a:Ljava/lang/Object;

    .line 420
    .line 421
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 422
    :try_start_f
    iget-object v5, v8, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->f:Lorg/json/JSONObject;

    .line 423
    .line 424
    const-string/jumbo v6, "device_ticket"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 431
    :goto_9
    :try_start_10
    iget-object v1, v7, Lcom/tencent/turingfd/sdk/xq/interface;->d:Lcom/tencent/turingfd/sdk/xq/Pitaya;

    .line 432
    .line 433
    iget-object v6, v1, Lcom/tencent/turingfd/sdk/xq/Pitaya;->g:Ljava/lang/String;

    .line 434
    .line 435
    move-object/from16 v1, p0

    .line 436
    .line 437
    move-object v5, v0

    .line 438
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/net/Network;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-nez v1, :cond_12

    .line 443
    .line 444
    const v0, -0xc364

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v8, v0, v9}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 451
    .line 452
    if-eqz v15, :cond_1c

    .line 453
    .line 454
    goto/16 :goto_c

    .line 455
    .line 456
    :cond_12
    :try_start_11
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    .line 457
    .line 458
    const-string/jumbo v3, "https://tdid.m.qq.com/gw_urls/get"

    .line 459
    .line 460
    .line 461
    invoke-direct {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iput v10, v1, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->f:I

    .line 469
    .line 470
    iput-object v0, v1, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->h:Landroid/net/Network;

    .line 471
    .line 472
    iput v10, v1, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->g:I

    .line 473
    .line 474
    const/4 v2, 0x1

    .line 475
    iput-boolean v2, v1, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->j:Z

    .line 476
    .line 477
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Filbert;

    .line 478
    .line 479
    invoke-direct {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Filbert;-><init>(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/Crux;->a(Lcom/tencent/turingfd/sdk/xq/Filbert;)Lcom/tencent/turingfd/sdk/xq/Ginkgo;

    .line 483
    .line 484
    .line 485
    move-result-object v1
    :try_end_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 486
    :try_start_12
    iget v2, v1, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->a:I

    .line 487
    .line 488
    const/16 v3, 0xc8

    .line 489
    .line 490
    if-eq v2, v3, :cond_13

    .line 491
    .line 492
    const v0, -0xc738

    .line 493
    .line 494
    .line 495
    sub-int/2addr v0, v2

    .line 496
    invoke-virtual {v7, v8, v0, v9}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 500
    .line 501
    if-eqz v15, :cond_1c

    .line 502
    .line 503
    goto/16 :goto_c

    .line 504
    .line 505
    :cond_13
    iget-boolean v2, v1, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->d:Z

    .line 506
    .line 507
    if-eqz v2, :cond_14

    .line 508
    .line 509
    new-instance v0, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v2, "redirected location: "

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->c:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const v1, -0xc366

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v8, v1, v0}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 536
    .line 537
    if-eqz v15, :cond_1c

    .line 538
    .line 539
    goto/16 :goto_c

    .line 540
    .line 541
    :cond_14
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->b:[B

    .line 542
    .line 543
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->a([B)Lcom/tencent/turingfd/sdk/xq/CanisMinor;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-nez v1, :cond_15

    .line 548
    .line 549
    const v0, -0xc352

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7, v8, v0, v9}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 556
    .line 557
    if-eqz v15, :cond_1c

    .line 558
    .line 559
    goto/16 :goto_c

    .line 560
    .line 561
    :cond_15
    iget v2, v1, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->a:I

    .line 562
    .line 563
    if-eqz v2, :cond_16

    .line 564
    .line 565
    const v0, -0x11170

    .line 566
    .line 567
    .line 568
    add-int/2addr v2, v0

    .line 569
    invoke-virtual {v7, v8, v2, v9}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 573
    .line 574
    if-eqz v15, :cond_1c

    .line 575
    .line 576
    goto/16 :goto_c

    .line 577
    .line 578
    :cond_16
    iget-object v9, v7, Lcom/tencent/turingfd/sdk/xq/interface;->d:Lcom/tencent/turingfd/sdk/xq/Pitaya;

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    iget-wide v11, v9, Lcom/tencent/turingfd/sdk/xq/Pitaya;->e:J

    .line 583
    .line 584
    const-string/jumbo v10, "EId_UId_GUrl_End"

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/turingfd/sdk/xq/Pitaya;->a(Ljava/lang/String;JILjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v1, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->c:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v8, v2}, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 593
    .line 594
    .line 595
    new-instance v2, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->b:[Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;

    .line 601
    .line 602
    array-length v3, v1

    .line 603
    const/4 v11, 0x0

    .line 604
    :goto_a
    if-ge v11, v3, :cond_17

    .line 605
    .line 606
    aget-object v4, v1, v11

    .line 607
    .line 608
    invoke-virtual {v8}, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->a()Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    new-instance v6, Landroid/util/Pair;

    .line 613
    .line 614
    sget-object v9, Lcom/tencent/turingfd/sdk/xq/strictfp;->a:Ljava/util/concurrent/ExecutorService;

    .line 615
    .line 616
    new-instance v10, Lcom/tencent/turingfd/sdk/xq/volatile;

    .line 617
    .line 618
    invoke-direct {v10, v7, v0, v4, v5}, Lcom/tencent/turingfd/sdk/xq/volatile;-><init>(Lcom/tencent/turingfd/sdk/xq/interface;Landroid/net/Network;Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;Lcom/tencent/turingfd/sdk/xq/Aquila$do;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v9, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-direct {v6, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    add-int/lit8 v11, v11, 0x1

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_18

    .line 643
    .line 644
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    move-object v2, v0

    .line 649
    check-cast v2, Landroid/util/Pair;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 650
    .line 651
    :try_start_13
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Ljava/util/concurrent/Future;

    .line 654
    .line 655
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :catch_1
    :try_start_14
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    .line 662
    .line 663
    const-string/jumbo v2, "action interrupted"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :catch_2
    move-exception v0

    .line 671
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Lcom/tencent/turingfd/sdk/xq/Aquila$do;

    .line 674
    .line 675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    const-string/jumbo v4, "action exception: "

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v2, v0}, Lcom/tencent/turingfd/sdk/xq/Aquila$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$do;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 698
    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_18
    if-eqz v15, :cond_19

    .line 702
    .line 703
    invoke-virtual {v15}, Lcom/tencent/turingfd/sdk/xq/Bennet$do;->a()V

    .line 704
    .line 705
    .line 706
    :cond_19
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :catch_3
    move-exception v0

    .line 710
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const v1, -0xc351

    .line 715
    .line 716
    .line 717
    invoke-virtual {v7, v8, v1, v0}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 721
    .line 722
    if-eqz v15, :cond_1c

    .line 723
    .line 724
    goto :goto_c

    .line 725
    :catch_4
    move-exception v0

    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const v1, -0xc354

    .line 731
    .line 732
    .line 733
    invoke-virtual {v7, v8, v1, v0}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 737
    .line 738
    if-eqz v15, :cond_1c

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :catch_5
    move-exception v0

    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const v1, -0xc353

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v8, v1, v0}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 753
    .line 754
    if-eqz v15, :cond_1c

    .line 755
    .line 756
    :goto_c
    invoke-virtual {v15}, Lcom/tencent/turingfd/sdk/xq/Bennet$do;->a()V

    .line 757
    .line 758
    .line 759
    goto :goto_d

    .line 760
    :catchall_4
    move-exception v0

    .line 761
    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 762
    :try_start_17
    throw v0

    .line 763
    :catchall_5
    move-exception v0

    .line 764
    move-object v2, v0

    .line 765
    monitor-exit v1

    .line 766
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 767
    :catchall_6
    move-exception v0

    .line 768
    if-eqz v15, :cond_1a

    .line 769
    .line 770
    invoke-virtual {v15}, Lcom/tencent/turingfd/sdk/xq/Bennet$do;->a()V

    .line 771
    .line 772
    .line 773
    :cond_1a
    throw v0

    .line 774
    :catchall_7
    move-exception v0

    .line 775
    :try_start_18
    monitor-exit v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 776
    throw v0

    .line 777
    :catchall_8
    move-exception v0

    .line 778
    move-object v1, v0

    .line 779
    monitor-exit v14

    .line 780
    throw v1

    .line 781
    :catchall_9
    move-exception v0

    .line 782
    move-object v1, v0

    .line 783
    monitor-exit v14

    .line 784
    throw v1

    .line 785
    :cond_1b
    const v0, -0xc357

    .line 786
    .line 787
    .line 788
    invoke-virtual {v7, v8, v0, v9}, Lcom/tencent/turingfd/sdk/xq/interface;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;ILjava/lang/String;)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v7, Lcom/tencent/turingfd/sdk/xq/interface;->a:Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 792
    .line 793
    :cond_1c
    :goto_d
    return-object v0

    .line 794
    :catchall_a
    move-exception v0

    .line 795
    move-object v1, v0

    .line 796
    monitor-exit v2

    .line 797
    throw v1

    .line 798
    :catchall_b
    move-exception v0

    .line 799
    move-object v1, v0

    .line 800
    monitor-exit v2

    .line 801
    throw v1
.end method
