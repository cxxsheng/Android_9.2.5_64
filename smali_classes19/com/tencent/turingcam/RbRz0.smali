.class public Lcom/tencent/turingcam/RbRz0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/turingcam/fDI6Z;

.field public b:Lcom/tencent/turingcam/tZ3Yi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/RbRz0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/turingcam/fDI6Z;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/turingcam/fDI6Z;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/turingcam/RbRz0;->b:Lcom/tencent/turingcam/tZ3Yi;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/turingcam/RbRz0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/turingcam/Ckq8l;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v0, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "EP_TuringMM"

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v2, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/turingcam/fDI6Z;->a:Ljava/security/PublicKey;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v3, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAtAg68zSoKYYQn13AFxhZO0a010h83/sa/u8r7do4u8E4FtBZq1HL5sQK6tM5eO6x/wjMDLSQWy1tZmfnmGUVLBBH9Ofsq387Nm2sL3IusyH47pO2o6AEsXjJNVkq0jXwuLTBFe117btxtXdZosOt9Tlimknwbk6T1g6qCqlguIGMf6/iAS020FPcSneCP2uCeAi60+Yykld+wU+dK4uaPRUQWWUfOnI/Nh5D5afrjKg26xDNVkWPWqTnzcxHXvlHeI78vt4z4NUdIS+DzJKPSeXg+/vjozg9i48r/V/GERAzEWq65+o3R/50690/9+49s4Yb5e4zgLdS1gMY4y4epQIDAQAB"

    .line 44
    .line 45
    .line 46
    :try_start_1
    const-string/jumbo v6, "RSA"

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Ljava/security/spec/X509EncodedKeySpec;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/tencent/turingcam/Z8Pvx;->a(Ljava/lang/String;I)[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v7, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, Lcom/tencent/turingcam/fDI6Z;->a:Ljava/security/PublicKey;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    :catch_0
    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    .line 69
    .line 70
    invoke-static {v5}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    :try_start_3
    const-string/jumbo v7, "RSA/ECB/PKCS1Padding"

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v2, v2, Lcom/tencent/turingcam/fDI6Z;->a:Ljava/security/PublicKey;

    .line 86
    .line 87
    invoke-virtual {v7, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 91
    .line 92
    .line 93
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    const/4 v2, 0x0

    .line 96
    :goto_1
    new-instance v3, Lcom/tencent/turingcam/Xjpd8;

    .line 97
    .line 98
    const/16 v7, 0x80

    .line 99
    .line 100
    invoke-direct {v3, v7}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "UTF-8"

    .line 104
    .line 105
    .line 106
    iput-object v7, v3, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v6, v4}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v3, v2, v6}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v3, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/turingcam/Xjpd8;->a()[B

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v0, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/tencent/turingcam/tZ3Yi;

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    move-object v2, v0

    .line 134
    invoke-direct/range {v2 .. v7}, Lcom/tencent/turingcam/tZ3Yi;-><init>(I[BLjava/lang/String;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    monitor-enter p0

    .line 138
    :try_start_4
    iput-object v0, p0, Lcom/tencent/turingcam/RbRz0;->b:Lcom/tencent/turingcam/tZ3Yi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    monitor-exit p0

    .line 144
    throw v0

    .line 145
    :catch_2
    return-void
.end method
