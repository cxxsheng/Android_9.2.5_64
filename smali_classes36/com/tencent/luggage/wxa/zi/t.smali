.class public Lcom/tencent/luggage/wxa/zi/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public a:Ljava/util/LinkedList;

.field public b:Ljava/util/LinkedList;

.field public c:Ljava/security/KeyStore;

.field public final d:Z

.field public e:Ljava/util/List;

.field public f:Ljava/security/KeyStore;

.field public g:[Ljava/security/cert/X509Certificate;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/t;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/t;->f:Ljava/security/KeyStore;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/zi/t;->a:Ljava/util/LinkedList;

    .line 15
    .line 16
    new-instance v1, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/zi/t;->b:Ljava/util/LinkedList;

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/zi/t;->d:Z

    .line 24
    .line 25
    :try_start_0
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/t;->c:Ljava/security/KeyStore;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v0}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const/4 v0, 0x0

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v1, "MicroMsg.AppBrandX509TrustManager"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "Exception: Local KeyStore init failed"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/t;->d()V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/t;->c()V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/t;->b()V

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v2

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    sub-long/2addr v2, v0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    const-string/jumbo v0, "MicroMsg.AppBrandX509TrustManager"

    const-string/jumbo v1, "init() cost[%dms]"

    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/io/InputStream;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/t;->c:Ljava/security/KeyStore;

    const-string/jumbo v1, "MicroMsg.AppBrandX509TrustManager"

    if-nez v0, :cond_0

    const-string/jumbo p1, "local keystore is null"

    .line 2
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v0, "X.509"

    .line 3
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/t;->c:Ljava/security/KeyStore;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, v0

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 8
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "Exception: initLocalSelfSignedCertificate"

    .line 9
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zi/t;->a:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 27
    .line 28
    invoke-interface {v4}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-object v5, p0, Lcom/tencent/luggage/wxa/zi/t;->b:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljavax/net/ssl/X509TrustManager;

    .line 63
    .line 64
    invoke-interface {v6}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    new-array v7, v7, [Ljava/security/cert/X509Certificate;

    .line 87
    .line 88
    iput-object v7, p0, Lcom/tencent/luggage/wxa/zi/t;->g:[Ljava/security/cert/X509Certificate;

    .line 89
    .line 90
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [Ljava/security/cert/X509Certificate;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/t;->g:[Ljava/security/cert/X509Certificate;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    const/4 v0, 0x3

    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    sub-long v1, v3, v1

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x0

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    sub-long v1, v5, v3

    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x1

    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    sub-long/2addr v7, v5

    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v2, 0x2

    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    const-string/jumbo v1, "MicroMsg.AppBrandX509TrustManager"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "initAcceptedIssuers: %d, %d, %d"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/t;->c:Ljava/security/KeyStore;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/t;->c:Ljava/security/KeyStore;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move v2, v0

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    array-length v3, v1

    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zi/t;->b:Ljava/util/LinkedList;

    .line 31
    .line 32
    aget-object v4, v1, v2

    .line 33
    .line 34
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v2, "MicroMsg.AppBrandX509TrustManager"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "Exception: init LocalTrustManager"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 2
    .line 3
    const-string/jumbo p2, "Client Certification not supported"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "checkServerTrusted self check fail"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, "checkServerTrusted self check success"

    .line 11
    .line 12
    .line 13
    const-class v6, Lcom/tencent/luggage/wxa/ak/b;

    .line 14
    .line 15
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lcom/tencent/luggage/wxa/ak/b;

    .line 21
    .line 22
    const-wide/16 v8, 0x3f3

    .line 23
    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    const-wide/16 v12, 0x1

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    invoke-interface/range {v7 .. v14}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "trust manager size:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v7, v1, Lcom/tencent/luggage/wxa/zi/t;->a:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v7, "MicroMsg.AppBrandX509TrustManager"

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/t;->a:Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 81
    .line 82
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "try system trust:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v7, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, v3}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, "system trust:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move v0, v9

    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception v0

    .line 138
    new-array v9, v10, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string/jumbo v10, "CertificateException: SystemTrustManagers checkServerTrusted"

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v0, v10, v9}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move v0, v10

    .line 148
    :goto_1
    if-eqz v0, :cond_1

    .line 149
    .line 150
    const-string/jumbo v0, "checkServerTrusted systemTrusted true"

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v2, v0

    .line 161
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 162
    .line 163
    const-wide/16 v3, 0x3f3

    .line 164
    .line 165
    const-wide/16 v5, 0x1

    .line 166
    .line 167
    const-wide/16 v7, 0x1

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_1
    new-array v0, v9, [Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v8, v1, Lcom/tencent/luggage/wxa/zi/t;->b:Ljava/util/LinkedList;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    aput-object v8, v0, v10

    .line 187
    .line 188
    const-string/jumbo v8, "try local trust size:%d"

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v8, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/t;->b:Ljava/util/LinkedList;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 211
    .line 212
    :try_start_1
    invoke-interface {v0, v2, v3}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 213
    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "local trust:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move v0, v9

    .line 241
    goto :goto_3

    .line 242
    :catch_1
    move-exception v0

    .line 243
    move-object v11, v0

    .line 244
    new-array v0, v10, [Ljava/lang/Object;

    .line 245
    .line 246
    const-string/jumbo v12, "CertificateException: LocalTrustManagers checkServerTrusted"

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v11, v12, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    move v0, v10

    .line 254
    :goto_3
    if-eqz v0, :cond_3

    .line 255
    .line 256
    const-string/jumbo v0, "checkServerTrusted localTrusted true"

    .line 257
    .line 258
    .line 259
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object v2, v0

    .line 267
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 268
    .line 269
    const-wide/16 v3, 0x3f3

    .line 270
    .line 271
    const-wide/16 v5, 0x2

    .line 272
    .line 273
    const-wide/16 v7, 0x1

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_3
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/zi/t;->d:Z

    .line 281
    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    const-string/jumbo v0, "checkServerTrusted debug type"

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :try_start_2
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/t;->f:Ljava/security/KeyStore;

    .line 291
    .line 292
    if-nez v0, :cond_4

    .line 293
    .line 294
    const-string/jumbo v0, "AndroidCAStore"

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v1, Lcom/tencent/luggage/wxa/zi/t;->f:Ljava/security/KeyStore;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-virtual {v0, v3, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 305
    .line 306
    .line 307
    :cond_4
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/t;->e:Ljava/util/List;

    .line 308
    .line 309
    if-nez v0, :cond_6

    .line 310
    .line 311
    new-instance v0, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v0, v1, Lcom/tencent/luggage/wxa/zi/t;->e:Ljava/util/List;

    .line 317
    .line 318
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/t;->f:Ljava/security/KeyStore;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_6

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v3, :cond_5

    .line 337
    .line 338
    const-string/jumbo v8, "user:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_5

    .line 346
    .line 347
    iget-object v8, v1, Lcom/tencent/luggage/wxa/zi/t;->e:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/t;->e:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-lez v0, :cond_9

    .line 360
    .line 361
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/t;->e:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v3
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    move v8, v10

    .line 368
    :cond_7
    :goto_5
    :try_start_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v11, v1, Lcom/tencent/luggage/wxa/zi/t;->f:Ljava/security/KeyStore;

    .line 381
    .line 382
    invoke-virtual {v11, v0}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object v11, v0

    .line 387
    check-cast v11, Ljava/security/cert/X509Certificate;

    .line 388
    .line 389
    array-length v12, v2

    .line 390
    move v13, v10

    .line 391
    :goto_6
    if-ge v13, v12, :cond_7

    .line 392
    .line 393
    aget-object v0, v2, v13
    :try_end_3
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 394
    .line 395
    :try_start_4
    invoke-virtual {v11}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-virtual {v0, v14}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 400
    .line 401
    .line 402
    move v8, v9

    .line 403
    goto :goto_5

    .line 404
    :catch_2
    move-exception v0

    .line 405
    :try_start_5
    const-string/jumbo v14, "Exception: check user verify certificate"

    .line 406
    .line 407
    .line 408
    new-array v15, v10, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v7, v0, v14, v15}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 411
    .line 412
    .line 413
    add-int/lit8 v13, v13, 0x1

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_8
    move v10, v8

    .line 417
    goto :goto_7

    .line 418
    :catch_3
    move-exception v0

    .line 419
    goto :goto_8

    .line 420
    :catch_4
    move-exception v0

    .line 421
    goto :goto_9

    .line 422
    :catch_5
    move-exception v0

    .line 423
    goto/16 :goto_a

    .line 424
    .line 425
    :catch_6
    move-exception v0

    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :cond_9
    :try_start_6
    const-string/jumbo v0, "checkServerTrusted self check aliasList null"

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object v11, v0

    .line 439
    check-cast v11, Lcom/tencent/luggage/wxa/ak/b;

    .line 440
    .line 441
    const-wide/16 v12, 0x3f3

    .line 442
    .line 443
    const-wide/16 v14, 0x9

    .line 444
    .line 445
    const-wide/16 v16, 0x1

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_6
    .catch Ljava/security/KeyStoreException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 450
    .line 451
    .line 452
    :goto_7
    if-eqz v10, :cond_a

    .line 453
    .line 454
    invoke-static {v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move-object v2, v0

    .line 462
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 463
    .line 464
    const-wide/16 v3, 0x3f3

    .line 465
    .line 466
    const-wide/16 v5, 0x3

    .line 467
    .line 468
    const-wide/16 v7, 0x1

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    goto/16 :goto_c

    .line 477
    .line 478
    :catch_7
    move-exception v0

    .line 479
    move v8, v10

    .line 480
    :goto_8
    :try_start_7
    const-string/jumbo v2, "Exception: check user certificate"

    .line 481
    .line 482
    .line 483
    new-array v3, v10, [Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v7, v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    move-object v9, v0

    .line 493
    check-cast v9, Lcom/tencent/luggage/wxa/ak/b;

    .line 494
    .line 495
    const-wide/16 v10, 0x3f3

    .line 496
    .line 497
    const-wide/16 v12, 0x8

    .line 498
    .line 499
    const-wide/16 v14, 0x1

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    invoke-interface/range {v9 .. v16}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 504
    .line 505
    .line 506
    if-eqz v8, :cond_a

    .line 507
    .line 508
    invoke-static {v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object v2, v0

    .line 516
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 517
    .line 518
    const-wide/16 v3, 0x3f3

    .line 519
    .line 520
    const-wide/16 v5, 0x3

    .line 521
    .line 522
    const-wide/16 v7, 0x1

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :catch_8
    move-exception v0

    .line 530
    move v8, v10

    .line 531
    :goto_9
    :try_start_8
    const-string/jumbo v2, "IOException: check user certificate"

    .line 532
    .line 533
    .line 534
    new-array v3, v10, [Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {v7, v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move-object v9, v0

    .line 544
    check-cast v9, Lcom/tencent/luggage/wxa/ak/b;

    .line 545
    .line 546
    const-wide/16 v10, 0x3f3

    .line 547
    .line 548
    const-wide/16 v12, 0x7

    .line 549
    .line 550
    const-wide/16 v14, 0x1

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    invoke-interface/range {v9 .. v16}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 555
    .line 556
    .line 557
    if-eqz v8, :cond_a

    .line 558
    .line 559
    invoke-static {v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    move-object v2, v0

    .line 567
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 568
    .line 569
    const-wide/16 v3, 0x3f3

    .line 570
    .line 571
    const-wide/16 v5, 0x3

    .line 572
    .line 573
    const-wide/16 v7, 0x1

    .line 574
    .line 575
    const/4 v9, 0x0

    .line 576
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :catch_9
    move-exception v0

    .line 581
    move v8, v10

    .line 582
    :goto_a
    :try_start_9
    const-string/jumbo v2, "NoSuchAlgorithmException: check user certificate"

    .line 583
    .line 584
    .line 585
    new-array v3, v10, [Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v7, v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object v9, v0

    .line 595
    check-cast v9, Lcom/tencent/luggage/wxa/ak/b;

    .line 596
    .line 597
    const-wide/16 v10, 0x3f3

    .line 598
    .line 599
    const-wide/16 v12, 0x6

    .line 600
    .line 601
    const-wide/16 v14, 0x1

    .line 602
    .line 603
    const/16 v16, 0x0

    .line 604
    .line 605
    invoke-interface/range {v9 .. v16}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 606
    .line 607
    .line 608
    if-eqz v8, :cond_a

    .line 609
    .line 610
    invoke-static {v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object v2, v0

    .line 618
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 619
    .line 620
    const-wide/16 v3, 0x3f3

    .line 621
    .line 622
    const-wide/16 v5, 0x3

    .line 623
    .line 624
    const-wide/16 v7, 0x1

    .line 625
    .line 626
    const/4 v9, 0x0

    .line 627
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :catch_a
    move-exception v0

    .line 632
    move v8, v10

    .line 633
    :goto_b
    :try_start_a
    const-string/jumbo v2, "KeyStoreException: check user certificate"

    .line 634
    .line 635
    .line 636
    new-array v3, v10, [Ljava/lang/Object;

    .line 637
    .line 638
    invoke-static {v7, v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    move-object v9, v0

    .line 646
    check-cast v9, Lcom/tencent/luggage/wxa/ak/b;

    .line 647
    .line 648
    const-wide/16 v10, 0x3f3

    .line 649
    .line 650
    const-wide/16 v12, 0x5

    .line 651
    .line 652
    const-wide/16 v14, 0x1

    .line 653
    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    invoke-interface/range {v9 .. v16}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 657
    .line 658
    .line 659
    if-eqz v8, :cond_a

    .line 660
    .line 661
    invoke-static {v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    move-object v2, v0

    .line 669
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 670
    .line 671
    const-wide/16 v3, 0x3f3

    .line 672
    .line 673
    const-wide/16 v5, 0x3

    .line 674
    .line 675
    const-wide/16 v7, 0x1

    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :cond_a
    invoke-static {v7, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object v2, v0

    .line 690
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 691
    .line 692
    const-wide/16 v3, 0x3f3

    .line 693
    .line 694
    const-wide/16 v5, 0xa

    .line 695
    .line 696
    const-wide/16 v7, 0x1

    .line 697
    .line 698
    const/4 v9, 0x0

    .line 699
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 700
    .line 701
    .line 702
    goto :goto_d

    .line 703
    :catchall_1
    move-exception v0

    .line 704
    move v10, v8

    .line 705
    :goto_c
    if-eqz v10, :cond_b

    .line 706
    .line 707
    invoke-static {v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    move-object v2, v0

    .line 715
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 716
    .line 717
    const-wide/16 v3, 0x3f3

    .line 718
    .line 719
    const-wide/16 v5, 0x3

    .line 720
    .line 721
    const-wide/16 v7, 0x1

    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_b
    invoke-static {v7, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    move-object v3, v2

    .line 736
    check-cast v3, Lcom/tencent/luggage/wxa/ak/b;

    .line 737
    .line 738
    const-wide/16 v4, 0x3f3

    .line 739
    .line 740
    const-wide/16 v6, 0xa

    .line 741
    .line 742
    const-wide/16 v8, 0x1

    .line 743
    .line 744
    const/4 v10, 0x0

    .line 745
    invoke-interface/range {v3 .. v10}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :cond_c
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    move-object v2, v0

    .line 754
    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    .line 755
    .line 756
    const-wide/16 v3, 0x3f3

    .line 757
    .line 758
    const-wide/16 v5, 0x4

    .line 759
    .line 760
    const-wide/16 v7, 0x1

    .line 761
    .line 762
    const/4 v9, 0x0

    .line 763
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 764
    .line 765
    .line 766
    :goto_d
    new-instance v0, Ljava/security/cert/CertificateException;

    .line 767
    .line 768
    const-string/jumbo v2, "Server Certificate not trusted"

    .line 769
    .line 770
    .line 771
    invoke-direct {v0, v2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move v2, v0

    .line 19
    :goto_0
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zi/t;->a:Ljava/util/LinkedList;

    .line 25
    .line 26
    aget-object v4, v1, v2

    .line 27
    .line 28
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v2, "MicroMsg.AppBrandX509TrustManager"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "Exception: init SystemTrustManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/t;->g:[Ljava/security/cert/X509Certificate;

    .line 2
    .line 3
    return-object v0
.end method
