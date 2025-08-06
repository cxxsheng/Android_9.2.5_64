.class public Loicq/wlogin_sdk/tools/RSACrypt;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_PRIV_KEY:Ljava/lang/String; = "3082025e02010002818100daaa2a418b271f3dfcf8f0a9120326d47f07618593d8d71d61a4fe987cc47740e491105bf8e68bd479bf51dfe19d3b06e12017df6d87a0f43bb82b57f59bd4220f2a3d8d68904a6ddb51197989e6e82512d8d8fa6c41b755a8ca962595d3e1e1be7ea01677249be4794cd7c6682d611c1bd81f0a16231fb83517515b94d13e5d02030100010281806bbfca4ebde92b45fa7018f6d6ff6294f77b859cb2fbf9146b5748758f95a845fbdb57ba5a6e109d44d8f7d9606d7ff6a5dc90a6f26c10ee08b779f43ffce78c6fc0feb8a063885e1b9ee6f3615b8b850e6b89365fe7037de6928e3ca2b93c55f60fff2873ce9a88254c4c553aece69c311ddd37bb6dfc8c45399144a59f25e9024100f12a24798dfc2d56e719df7a8f9f870037007ac187c1a76a88e4749347cbc270ea54491b27309d02d0d0e1bb566a3f4972c286193e34b3863962a103ab2e9063024100e81db1b9e333baa72636599b792f7ae2fc06593a94851bd15c5d209c5d5d2836ecf2309c52426ca297475bfd8920e5fade8765afd9f6822ee4b7e333d234523f024100e356ead37bb981b42e5f0180b3eb9a83e5559a62ddeafc3b3d98bf1c27ce3919e08c5bee30df6ee3bc9d6c6e01645f0c8a163dfb85dc806fc3a0ea505f0aa229024100dee10c73f2bf0c1e4de9e8370ab155ad38d49bbf4d375713bc3dcbff7902e7877e13bc2b8e2d2c051f7faccc116d5e877a3fc69b898e5348d5e3e0ad34cd7a9f024100ede9b6081428b058d2db5c7ccbef7a178d9003c547319d177a5d1d219e9727f18dbe41008198af9a01fb684b6c96c536c8fbb98532b908028c2d4dce7281aff9"

.field public static final DEFAULT_PUB_KEY:Ljava/lang/String; = "30818902818100daaa2a418b271f3dfcf8f0a9120326d47f07618593d8d71d61a4fe987cc47740e491105bf8e68bd479bf51dfe19d3b06e12017df6d87a0f43bb82b57f59bd4220f2a3d8d68904a6ddb51197989e6e82512d8d8fa6c41b755a8ca962595d3e1e1be7ea01677249be4794cd7c6682d611c1bd81f0a16231fb83517515b94d13e5d0203010001"


# instance fields
.field private _context:Landroid/content/Context;

.field private _priv_key:[B

.field private _pub_key:[B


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
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 12
    .line 13
    iput-object p1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 14
    .line 15
    const-string/jumbo v0, "wtecdh"

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {v0, p1}, Loicq/wlogin_sdk/tools/util;->loadLibrary(Ljava/lang/String;Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method

.method private native decryptdata([B[B)[B
.end method

.method private native encryptdata([B[B)[B
.end method

.method private native genrsakey()I
.end method


# virtual methods
.method public DecryptData([B[B)[B
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "DecryptData data is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string/jumbo v2, "3082025e02010002818100daaa2a418b271f3dfcf8f0a9120326d47f07618593d8d71d61a4fe987cc47740e491105bf8e68bd479bf51dfe19d3b06e12017df6d87a0f43bb82b57f59bd4220f2a3d8d68904a6ddb51197989e6e82512d8d8fa6c41b755a8ca962595d3e1e1be7ea01677249be4794cd7c6682d611c1bd81f0a16231fb83517515b94d13e5d02030100010281806bbfca4ebde92b45fa7018f6d6ff6294f77b859cb2fbf9146b5748758f95a845fbdb57ba5a6e109d44d8f7d9606d7ff6a5dc90a6f26c10ee08b779f43ffce78c6fc0feb8a063885e1b9ee6f3615b8b850e6b89365fe7037de6928e3ca2b93c55f60fff2873ce9a88254c4c553aece69c311ddd37bb6dfc8c45399144a59f25e9024100f12a24798dfc2d56e719df7a8f9f870037007ac187c1a76a88e4749347cbc270ea54491b27309d02d0d0e1bb566a3f4972c286193e34b3863962a103ab2e9063024100e81db1b9e333baa72636599b792f7ae2fc06593a94851bd15c5d209c5d5d2836ecf2309c52426ca297475bfd8920e5fade8765afd9f6822ee4b7e333d234523f024100e356ead37bb981b42e5f0180b3eb9a83e5559a62ddeafc3b3d98bf1c27ce3919e08c5bee30df6ee3bc9d6c6e01645f0c8a163dfb85dc806fc3a0ea505f0aa229024100dee10c73f2bf0c1e4de9e8370ab155ad38d49bbf4d375713bc3dcbff7902e7877e13bc2b8e2d2c051f7faccc116d5e877a3fc69b898e5348d5e3e0ad34cd7a9f024100ede9b6081428b058d2db5c7ccbef7a178d9003c547319d177a5d1d219e9727f18dbe41008198af9a01fb684b6c96c536c8fbb98532b908028c2d4dce7281aff9"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->get_rsa_privkey(Landroid/content/Context;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    array-length v3, p1

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->string_to_buf(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_2
    :try_start_0
    invoke-direct {p0, p1, p2}, Loicq/wlogin_sdk/tools/RSACrypt;->decryptdata([B[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    array-length v3, v1

    .line 41
    if-nez v3, :cond_4

    .line 42
    .line 43
    :cond_3
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->string_to_buf(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {p0, v3, p2}, Loicq/wlogin_sdk/tools/RSACrypt;->decryptdata([B[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v3

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "DecryptData UnsatisfiedLinkError "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    if-nez v1, :cond_8

    .line 79
    .line 80
    :try_start_1
    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->RSAPrivKeyFromJNI([B)Ljava/security/Key;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p2, p1}, Loicq/wlogin_sdk/tools/util;->RSADecrypt([BLjava/security/Key;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "dedata first:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    move v4, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    array-length v4, v1

    .line 105
    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    array-length p1, v1

    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    :cond_6
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->string_to_buf(Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->RSAPrivKeyFromJNI([B)Ljava/security/Key;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, p1}, Loicq/wlogin_sdk/tools/util;->RSADecrypt([BLjava/security/Key;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "dedata second:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    array-length v3, v1

    .line 147
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_1
    move-exception p1

    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "DecryptData java decrypt exception "

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_3
    return-object v1
.end method

.method public EncryptData([B[B)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Loicq/wlogin_sdk/tools/RSACrypt;->encryptdata([B[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->RSAPubKeyFromJNI([B)Ljava/security/Key;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, p1}, Loicq/wlogin_sdk/tools/util;->RSAEncrypt([BLjava/security/Key;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    return-object v0
.end method

.method public GenRSAKey()I
    .locals 6

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->get_rsa_pubkey(Landroid/content/Context;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->get_rsa_privkey(Landroid/content/Context;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    array-length v3, v0

    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    iput-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 31
    .line 32
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [B

    .line 37
    .line 38
    iput-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    :try_start_0
    const-class v0, Loicq/wlogin_sdk/tools/RSACrypt;

    .line 42
    .line 43
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 44
    :try_start_1
    iget-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->get_rsa_pubkey(Landroid/content/Context;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->get_rsa_privkey(Landroid/content/Context;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    array-length v4, v1

    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    array-length v4, v3

    .line 64
    if-lez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, [B

    .line 71
    .line 72
    iput-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 73
    .line 74
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, [B

    .line 79
    .line 80
    iput-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 81
    .line 82
    const-string/jumbo v1, "rsa has generated"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, ""

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    move v5, v2

    .line 93
    move v2, v1

    .line 94
    move v1, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string/jumbo v1, "rsa begin"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ""

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Loicq/wlogin_sdk/tools/RSACrypt;->genrsakey()I

    .line 106
    .line 107
    .line 108
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "rsa end "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string/jumbo v4, ""

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    return v1

    .line 137
    :cond_2
    const-class v3, Loicq/wlogin_sdk/tools/RSACrypt;

    .line 138
    .line 139
    monitor-enter v3

    .line 140
    :try_start_3
    iget-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->get_rsa_pubkey(Landroid/content/Context;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v2, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_rsa_privkey(Landroid/content/Context;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    array-length v4, v0

    .line 155
    if-lez v4, :cond_3

    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    array-length v4, v2

    .line 160
    if-lez v4, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, [B

    .line 167
    .line 168
    iput-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 169
    .line 170
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, [B

    .line 175
    .line 176
    iput-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 177
    .line 178
    const-string/jumbo v0, "rsa has saved"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, ""

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    const-string/jumbo v0, "saversa begin"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, ""

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 198
    .line 199
    iget-object v2, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 200
    .line 201
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->save_rsa_pubkey(Landroid/content/Context;[B)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 205
    .line 206
    iget-object v2, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 207
    .line 208
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->save_rsa_privkey(Landroid/content/Context;[B)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "saversa end"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, ""

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :goto_2
    monitor-exit v3

    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :catchall_0
    move-exception v0

    .line 222
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    throw v0

    .line 224
    :catchall_1
    move-exception v3

    .line 225
    move v5, v2

    .line 226
    move v2, v1

    .line 227
    move-object v1, v3

    .line 228
    move v3, v5

    .line 229
    goto :goto_3

    .line 230
    :catchall_2
    move-exception v1

    .line 231
    move v3, v2

    .line 232
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 233
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 234
    :catchall_3
    move-exception v1

    .line 235
    goto :goto_3

    .line 236
    :catchall_4
    move-exception v0

    .line 237
    move v1, v2

    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :catch_0
    move v3, v2

    .line 241
    :catch_1
    :try_start_6
    invoke-static {}, Loicq/wlogin_sdk/tools/util;->generateRSAKeyPair()Ljava/security/KeyPair;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->RSAPubKeyFromJava([B)[B

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->RSAPrivKeyFromJava([B)[B

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 274
    .line 275
    :cond_4
    if-eqz v3, :cond_5

    .line 276
    .line 277
    return v2

    .line 278
    :cond_5
    const-class v0, Loicq/wlogin_sdk/tools/RSACrypt;

    .line 279
    .line 280
    monitor-enter v0

    .line 281
    :try_start_7
    iget-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 282
    .line 283
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->get_rsa_pubkey(Landroid/content/Context;)[B

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v3, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->get_rsa_privkey(Landroid/content/Context;)[B

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    array-length v4, v1

    .line 296
    if-lez v4, :cond_6

    .line 297
    .line 298
    if-eqz v3, :cond_6

    .line 299
    .line 300
    array-length v4, v3

    .line 301
    if-lez v4, :cond_6

    .line 302
    .line 303
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, [B

    .line 308
    .line 309
    iput-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 310
    .line 311
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, [B

    .line 316
    .line 317
    iput-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 318
    .line 319
    const-string/jumbo v1, "rsa has saved"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v3, ""

    .line 323
    .line 324
    .line 325
    :goto_4
    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_6
    const-string/jumbo v1, "saversa begin"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v3, ""

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 339
    .line 340
    iget-object v3, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 341
    .line 342
    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->save_rsa_pubkey(Landroid/content/Context;[B)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 346
    .line 347
    iget-object v3, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 348
    .line 349
    invoke-static {v1, v3}, Loicq/wlogin_sdk/tools/util;->save_rsa_privkey(Landroid/content/Context;[B)V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v1, "saversa end"

    .line 353
    .line 354
    .line 355
    const-string/jumbo v3, ""

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :goto_5
    monitor-exit v0

    .line 360
    move v1, v2

    .line 361
    :goto_6
    return v1

    .line 362
    :catchall_5
    move-exception v1

    .line 363
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 364
    throw v1

    .line 365
    :catchall_6
    move-exception v0

    .line 366
    move v1, v2

    .line 367
    move v2, v3

    .line 368
    :goto_7
    if-eqz v2, :cond_7

    .line 369
    .line 370
    return v1

    .line 371
    :cond_7
    const-class v1, Loicq/wlogin_sdk/tools/RSACrypt;

    .line 372
    .line 373
    monitor-enter v1

    .line 374
    :try_start_8
    iget-object v2, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 375
    .line 376
    invoke-static {v2}, Loicq/wlogin_sdk/tools/util;->get_rsa_pubkey(Landroid/content/Context;)[B

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-object v3, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 381
    .line 382
    invoke-static {v3}, Loicq/wlogin_sdk/tools/util;->get_rsa_privkey(Landroid/content/Context;)[B

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-eqz v2, :cond_8

    .line 387
    .line 388
    array-length v4, v2

    .line 389
    if-lez v4, :cond_8

    .line 390
    .line 391
    if-eqz v3, :cond_8

    .line 392
    .line 393
    array-length v4, v3

    .line 394
    if-lez v4, :cond_8

    .line 395
    .line 396
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, [B

    .line 401
    .line 402
    iput-object v2, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 403
    .line 404
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, [B

    .line 409
    .line 410
    iput-object v2, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 411
    .line 412
    const-string/jumbo v2, "rsa has saved"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, ""

    .line 416
    .line 417
    .line 418
    :goto_8
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_8
    const-string/jumbo v2, "saversa begin"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v3, ""

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 432
    .line 433
    iget-object v3, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 434
    .line 435
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->save_rsa_pubkey(Landroid/content/Context;[B)V

    .line 436
    .line 437
    .line 438
    iget-object v2, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_context:Landroid/content/Context;

    .line 439
    .line 440
    iget-object v3, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 441
    .line 442
    invoke-static {v2, v3}, Loicq/wlogin_sdk/tools/util;->save_rsa_privkey(Landroid/content/Context;[B)V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v2, "saversa end"

    .line 446
    .line 447
    .line 448
    const-string/jumbo v3, ""

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :goto_9
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 453
    throw v0

    .line 454
    :catchall_7
    move-exception v0

    .line 455
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 456
    throw v0
.end method

.method public get_priv_key()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public get_pub_key()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public set_priv_key([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_priv_key:[B

    .line 2
    .line 3
    return-void
.end method

.method public set_pub_key([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Loicq/wlogin_sdk/tools/RSACrypt;->_pub_key:[B

    .line 2
    .line 3
    return-void
.end method
