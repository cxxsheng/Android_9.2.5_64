.class public Lcom/tenpay/sdk/basebl/EncryptRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/basebl/EncryptRequest$Encrypt;
    }
.end annotation


# static fields
.field private static final ECDH_CALC_SECRET:Ljava/lang/String; = "ECDH_CALC_SECRET"

.field private static final ECDH_PUBLIC_KEY:Ljava/lang/String; = "ECDH_PUBLIC_KEY"

.field private static final SHARE_KEY_SUCCESS:Ljava/lang/String; = "SHARE_KEY_SUCCESS"

.field private static final TAG:Ljava/lang/String; = "EncryptRequest"

.field private static des:Lcom/tenpay/ndk/DesEncUtil;

.field private static qWssl:Lcom/tenpay/ndk/QWssl;


# instance fields
.field private ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 6
    .line 7
    const-class v0, Lcom/tenpay/sdk/basebl/EncryptRequest;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-object p1, p0, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, Lcom/tenpay/ndk/QWssl;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tenpay/ndk/QWssl;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tenpay/sdk/basebl/EncryptRequest;->qWssl:Lcom/tenpay/ndk/QWssl;

    .line 18
    .line 19
    new-instance p1, Lcom/tenpay/ndk/DesEncUtil;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lcom/tenpay/ndk/DesEncUtil;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sput-object p1, Lcom/tenpay/sdk/basebl/EncryptRequest;->des:Lcom/tenpay/ndk/DesEncUtil;

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method private bldataDecrypt([BLjava/lang/String;Ljava/lang/String;)Lcom/tenpay/sdk/basebl/DecytBean;
    .locals 11

    .line 1
    sget-object v0, Lcom/tenpay/sdk/basebl/EncryptRequest;->qWssl:Lcom/tenpay/ndk/QWssl;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-virtual {v0, p1, v1, p2}, Lcom/tenpay/ndk/QWssl;->qwDecryptBL([BILjava/lang/String;)Lcom/tenpay/ndk/QWssl$DecInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "decinfo = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    const/4 v0, 0x1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "error, decrypt..."

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tenpay/sdk/ToolPool;->instance()Lcom/tenpay/sdk/ToolPool;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/ToolPool;->setUseOldEnc(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tenpay/sdk/basebl/DecytBean;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p1, v0, p2, p3}, Lcom/tenpay/sdk/basebl/DecytBean;-><init>(IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    iget v1, p1, Lcom/tenpay/ndk/QWssl$DecInfo;->tlsCode:I

    .line 54
    .line 55
    const-string/jumbo v2, "ECDH_CALC_SECRET"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-ne v3, v1, :cond_1

    .line 60
    .line 61
    const-string/jumbo p2, "warning, secret expired..."

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p2, p3, v2}, Lcom/tenpay/api/TenpayCache;->removeUinKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 73
    .line 74
    const-string/jumbo v1, "ECDH_PUBLIC_KEY"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p3, v1}, Lcom/tenpay/api/TenpayCache;->removeUinKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lcom/tenpay/sdk/basebl/DecytBean;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tenpay/ndk/QWssl$DecInfo;->decText:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p2, v0, v3, p1}, Lcom/tenpay/sdk/basebl/DecytBean;-><init>(IILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_1
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    const-string/jumbo p2, "share key success..."

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 97
    .line 98
    iget v1, p1, Lcom/tenpay/ndk/QWssl$DecInfo;->expireTime:I

    .line 99
    .line 100
    int-to-long v3, v1

    .line 101
    invoke-static {p2, p3, v2, v3, v4}, Lcom/tenpay/api/TenpayCache;->resetUinCacheTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 105
    .line 106
    const-string/jumbo v7, "SHARE_KEY_SUCCESS"

    .line 107
    .line 108
    .line 109
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    iget p2, p1, Lcom/tenpay/ndk/QWssl$DecInfo;->expireTime:I

    .line 112
    .line 113
    int-to-long v9, p2

    .line 114
    move-object v6, p3

    .line 115
    invoke-static/range {v5 .. v10}, Lcom/tenpay/api/TenpayCache;->setUinValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lcom/tenpay/sdk/basebl/DecytBean;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tenpay/ndk/QWssl$DecInfo;->decText:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p2, v0, v0, p1}, Lcom/tenpay/sdk/basebl/DecytBean;-><init>(IILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_2
    if-ne p2, v1, :cond_3

    .line 127
    .line 128
    const-string/jumbo p3, "switch to old encrypt..."

    .line 129
    .line 130
    .line 131
    invoke-static {p3}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tenpay/sdk/ToolPool;->instance()Lcom/tenpay/sdk/ToolPool;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p3, v0}, Lcom/tenpay/sdk/ToolPool;->setUseOldEnc(Z)V

    .line 139
    .line 140
    .line 141
    new-instance p3, Lcom/tenpay/sdk/basebl/DecytBean;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tenpay/ndk/QWssl$DecInfo;->decText:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p3, v0, p2, p1}, Lcom/tenpay/sdk/basebl/DecytBean;-><init>(IILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p3

    .line 149
    :cond_3
    const-string/jumbo p2, "normal communication..."

    .line 150
    .line 151
    .line 152
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Lcom/tenpay/sdk/basebl/DecytBean;

    .line 156
    .line 157
    const/4 p3, 0x0

    .line 158
    iget-object p1, p1, Lcom/tenpay/ndk/QWssl$DecInfo;->decText:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {p2, v0, p3, p1}, Lcom/tenpay/sdk/basebl/DecytBean;-><init>(IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p2
.end method

.method private signEncdata(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "qpay_cert_activate.cgi"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "cn"

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string/jumbo v1, "qpay_ydt.cgi"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo v1, "qpay_balance.cgi"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "qpay_fpay_regbind.cgi"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, "qpay_itg_verify.cgi"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p1, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const-string/jumbo p1, "qpay_cert_cn"

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p1, p2}, Lcom/tenpay/ndk/CertUtil;->genUserSigNoEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    return-object p1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    const/4 p2, 0x1

    .line 86
    const-string/jumbo p3, "error msg in qqpay-api module: "

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "EncryptRequest"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-object v0
.end method


# virtual methods
.method public declared-synchronized decypt(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tenpay/sdk/basebl/DecytBean;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tenpay/sdk/ToolPool;->instance()Lcom/tenpay/sdk/ToolPool;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p2}, Lcom/tenpay/sdk/ToolPool;->isEcdhEncrypt(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string/jumbo p2, "decrypt new way..."

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/tenpay/sdk/basebl/EncryptRequest;->qWssl:Lcom/tenpay/ndk/QWssl;

    .line 19
    .line 20
    invoke-virtual {p2, p4}, Lcom/tenpay/ndk/QWssl;->base64Decode(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "base64 decode error..."

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_0
    :try_start_1
    iget-object p3, p0, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 36
    .line 37
    const-string/jumbo p4, "ECDH_CALC_SECRET"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p1, p4, v0}, Lcom/tenpay/api/TenpayCache;->getUinValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/lang/String;

    .line 48
    .line 49
    new-instance p4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "calc_secret = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-static {p4}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p2, p3, p1}, Lcom/tenpay/sdk/basebl/EncryptRequest;->bldataDecrypt([BLjava/lang/String;Ljava/lang/String;)Lcom/tenpay/sdk/basebl/DecytBean;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-object p1

    .line 76
    :cond_1
    :try_start_2
    new-instance p1, Lcom/tenpay/ndk/DesDecUtil;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {p1, p2}, Lcom/tenpay/ndk/DesDecUtil;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3, p4}, Lcom/tenpay/ndk/DesDecUtil;->decryptDes(ILjava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tenpay/ndk/DesDecUtil;->getDecRes()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 p3, -0x1

    .line 91
    const/4 v0, 0x0

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    const-string/jumbo v1, "{"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance p1, Lcom/tenpay/sdk/basebl/DecytBean;

    .line 104
    .line 105
    invoke-direct {p1, v0, p3, p2}, Lcom/tenpay/sdk/basebl/DecytBean;-><init>(IILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-object p1

    .line 110
    :cond_2
    :try_start_3
    invoke-virtual {p1, v0, p4}, Lcom/tenpay/ndk/DesDecUtil;->decryptDes(ILjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/tenpay/sdk/basebl/DecytBean;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tenpay/ndk/DesDecUtil;->getDecRes()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p2, v0, p3, p1}, Lcom/tenpay/sdk/basebl/DecytBean;-><init>(IILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-object p2

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1
.end method

.method public declared-synchronized encypt(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/sdk/basebl/EncryptRequest$Encrypt;
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    const-string/jumbo v4, "%s=%s&"

    .line 28
    .line 29
    .line 30
    new-array v7, v6, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v10, "pskey"

    .line 33
    .line 34
    .line 35
    aput-object v10, v7, v9

    .line 36
    .line 37
    aput-object p5, v7, v5

    .line 38
    .line 39
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "&h_net_type="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lcom/tenpay/api/TenUtilsApi;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "&"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, v1, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 75
    .line 76
    move-object/from16 v4, p6

    .line 77
    .line 78
    invoke-static {v3, v4}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceInfo(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "final req params %s => %s"

    .line 86
    .line 87
    .line 88
    new-array v4, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v2, v4, v9

    .line 91
    .line 92
    aput-object v8, v4, v5

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/tenpay/api/QFuncApi;->getMsgNo(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    new-instance v11, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "msgno"

    .line 111
    .line 112
    .line 113
    invoke-interface {v11, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tenpay/sdk/ToolPool;->instance()Lcom/tenpay/sdk/ToolPool;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3, v2}, Lcom/tenpay/sdk/ToolPool;->isEcdhEncrypt(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, v1, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 127
    .line 128
    const-string/jumbo v3, "ECDH_CALC_SECRET"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ""

    .line 132
    .line 133
    .line 134
    invoke-static {v2, p1, v3, v4}, Lcom/tenpay/api/TenpayCache;->getUinValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v1, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 141
    .line 142
    const-string/jumbo v4, "ECDH_PUBLIC_KEY"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, ""

    .line 146
    .line 147
    .line 148
    invoke-static {v3, p1, v4, v5}, Lcom/tenpay/api/TenpayCache;->getUinValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v1, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 155
    .line 156
    const-string/jumbo v5, "SHARE_KEY_SUCCESS"

    .line 157
    .line 158
    .line 159
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v4, p1, v5, v6}, Lcom/tenpay/api/TenpayCache;->getUinValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_3

    .line 176
    .line 177
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_2

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    move v9, v4

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    :goto_0
    const-string/jumbo v2, "re generate public key..."

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 193
    .line 194
    const-string/jumbo v3, "SHARE_KEY_SUCCESS"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, p1, v3}, Lcom/tenpay/api/TenpayCache;->removeUinKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lcom/tenpay/sdk/basebl/EncryptRequest;->qWssl:Lcom/tenpay/ndk/QWssl;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tenpay/ndk/QWssl;->ecdh()Lcom/tenpay/ndk/QWssl$KeyInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    iget-object v2, v1, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 207
    .line 208
    const-string/jumbo v4, "ECDH_CALC_SECRET"

    .line 209
    .line 210
    .line 211
    iget-object v13, v12, Lcom/tenpay/ndk/QWssl$KeyInfo;->calcSecret:Ljava/lang/String;

    .line 212
    .line 213
    const-wide/32 v6, 0x1e13380

    .line 214
    .line 215
    .line 216
    move-object v3, p1

    .line 217
    move-object v5, v13

    .line 218
    invoke-static/range {v2 .. v7}, Lcom/tenpay/api/TenpayCache;->setUinValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Lcom/tenpay/sdk/basebl/EncryptRequest;->ctx:Landroid/content/Context;

    .line 222
    .line 223
    const-string/jumbo v4, "ECDH_PUBLIC_KEY"

    .line 224
    .line 225
    .line 226
    iget-object v12, v12, Lcom/tenpay/ndk/QWssl$KeyInfo;->pubKey:Ljava/lang/String;

    .line 227
    .line 228
    const-wide/32 v6, 0x1e13380

    .line 229
    .line 230
    .line 231
    move-object v3, p1

    .line 232
    move-object v5, v12

    .line 233
    invoke-static/range {v2 .. v7}, Lcom/tenpay/api/TenpayCache;->setUinValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 234
    .line 235
    .line 236
    move-object v3, v12

    .line 237
    move-object v2, v13

    .line 238
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, "enc_info pub_key = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, "enc_info calc_secret = "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v4}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    add-int/lit8 v4, v4, -0x10

    .line 285
    .line 286
    invoke-virtual {v10, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-instance v5, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v6, "enc_info iv = "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v5}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lcom/tenpay/sdk/basebl/EncryptRequest;->qWssl:Lcom/tenpay/ndk/QWssl;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v5, v4, v2, v6}, Lcom/tenpay/ndk/QWssl;->aes256EcmEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/ndk/QWssl$EncInfo;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-instance v4, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v5, "enc_info cipher = "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v5, v2, Lcom/tenpay/ndk/QWssl$EncInfo;->encText:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v4}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v5, "enc_info tag = "

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v5, v2, Lcom/tenpay/ndk/QWssl$EncInfo;->tagText:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v4}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v4, "tag"

    .line 368
    .line 369
    .line 370
    iget-object v5, v2, Lcom/tenpay/ndk/QWssl$EncInfo;->tagText:Ljava/lang/String;

    .line 371
    .line 372
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v4, "e_type"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v5, "1"

    .line 379
    .line 380
    .line 381
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v4, "uin"

    .line 385
    .line 386
    .line 387
    invoke-interface {v11, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    if-nez v9, :cond_4

    .line 391
    .line 392
    const-string/jumbo v0, "public_key"

    .line 393
    .line 394
    .line 395
    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :cond_4
    new-instance v0, Lcom/tenpay/sdk/basebl/EncryptRequest$Encrypt;

    .line 399
    .line 400
    iget-object v2, v2, Lcom/tenpay/ndk/QWssl$EncInfo;->encText:Ljava/lang/String;

    .line 401
    .line 402
    invoke-direct {v0, v2, v11}, Lcom/tenpay/sdk/basebl/EncryptRequest$Encrypt;-><init>(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    .line 404
    .line 405
    monitor-exit p0

    .line 406
    return-object v0

    .line 407
    :cond_5
    :try_start_1
    sget-object v0, Lcom/tenpay/sdk/basebl/EncryptRequest;->des:Lcom/tenpay/ndk/DesEncUtil;

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move/from16 v3, p3

    .line 414
    .line 415
    invoke-virtual {v0, v3, v2}, Lcom/tenpay/ndk/DesEncUtil;->encryptDes(ILjava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    new-instance v0, Lcom/tenpay/sdk/basebl/EncryptRequest$Encrypt;

    .line 419
    .line 420
    sget-object v2, Lcom/tenpay/sdk/basebl/EncryptRequest;->des:Lcom/tenpay/ndk/DesEncUtil;

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/tenpay/ndk/DesEncUtil;->getDesEncResult()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-direct {v0, v2, v11}, Lcom/tenpay/sdk/basebl/EncryptRequest$Encrypt;-><init>(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 427
    .line 428
    .line 429
    monitor-exit p0

    .line 430
    return-object v0

    .line 431
    :catchall_0
    move-exception v0

    .line 432
    monitor-exit p0

    .line 433
    throw v0
.end method
