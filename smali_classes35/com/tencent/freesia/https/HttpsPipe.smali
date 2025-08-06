.class public Lcom/tencent/freesia/https/HttpsPipe;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FREESIA_SERVER:Ljava/lang/String; = "https://clmc.qq.com/trpc.group_pro.configdistribution.ConfigDistributionHttpSvr/GetRecoverConfig"

.field private static final PUBLIC_KEY:Ljava/lang/String; = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA38otU2N4hIeSaHF4/fvPvYHMOnZSTOE/WZ213Q+1OPvnqNUbbtL0pz/JvJkvmemt6apoIib27JWw8U/lsTL/yJ57K8d7qPmK8UX3OCkUYv7iJMIuLo+Fmv4nOMXBy8/In3SZZvTEtHyUo/WhOrEJBPp9RQFTilGZk/76UGmeV1SQL8RqaGj5i+UivTwHehGNwd3y5NQ4jGrKp3WL8sTSwAyD2p/MxlZONkUwjL58U6MhqZkuOaaPah1vT4AO50YsqAY6TRCL/wXQOBPpcGi6Fz668mvKgCOj2cHD6U5+4IuaOiTo3LKAoMCzpOMPFj1XBdwW3yfyQfcz2d+Ha1QQgwIDAQAB"

.field private static final TAG:Ljava/lang/String; = "FreesiaHttpsPipe"


# instance fields
.field private final logger:Lcom/tencent/freesia/ILogger;


# direct methods
.method public constructor <init>(Lcom/tencent/freesia/ILogger;)V
    .locals 3
    .param p1    # Lcom/tencent/freesia/ILogger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/freesia/https/HttpsPipe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/freesia/https/HttpsPipe;->logger:Lcom/tencent/freesia/ILogger;

    .line 20
    .line 21
    return-void
.end method

.method private static close(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    return-void
.end method

.method private static decryptByPrivateKey([B[B)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "RSA"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "RSA/ECB/PKCS1Padding"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static encrypt([B)[B
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/freesia/https/HttpsPipe;->getPublicKey()Ljava/security/PublicKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RSA/ECB/PKCS1Padding"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static getGetRecoverConfigReq(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigReq;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    iget-object p3, v0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;->client_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;->client_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    const-wide/16 v1, 0x3e8

    .line 32
    .line 33
    div-long/2addr p2, v1

    .line 34
    long-to-int p2, p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;->client_plat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;->client_plat_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const/16 p3, 0x6d

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;->client_sub_plat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    const-string/jumbo p3, "Android"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;->qimei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigReq;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigReq;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance p3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance p4, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$ProjectInfo;

    .line 75
    .line 76
    invoke-direct {p4}, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$ProjectInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p4, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$ProjectInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigReq;->project_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 88
    .line 89
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$DeviceInfo;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$DeviceInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$DeviceInfo;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    sget-object p4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$DeviceInfo;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p3, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$OS;

    .line 114
    .line 115
    invoke-direct {p3}, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$OS;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object p4, p3, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$OS;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 119
    .line 120
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object p4, p3, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$OS;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ""

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$DeviceInfo;->os:Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$OS;

    .line 149
    .line 150
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p1, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigReq;->fetch_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GroupInfo;

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GroupInfo;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GroupInfo;->group:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p1, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigReq;->group_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 169
    .line 170
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, v0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;->config_req:Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigReq;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigReq;

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigReq;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigReq;->version:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 188
    .line 189
    const/4 p2, 0x0

    .line 190
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigReq;->req_bytes:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2}, Lcom/tencent/freesia/https/HttpsPipe;->encrypt([B)[B

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 208
    .line 209
    .line 210
    return-object p0
.end method

.method private static getPublicKey()Ljava/security/PublicKey;
    .locals 2

    .line 1
    const-string/jumbo v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA38otU2N4hIeSaHF4/fvPvYHMOnZSTOE/WZ213Q+1OPvnqNUbbtL0pz/JvJkvmemt6apoIib27JWw8U/lsTL/yJ57K8d7qPmK8UX3OCkUYv7iJMIuLo+Fmv4nOMXBy8/In3SZZvTEtHyUo/WhOrEJBPp9RQFTilGZk/76UGmeV1SQL8RqaGj5i+UivTwHehGNwd3y5NQ4jGrKp3WL8sTSwAyD2p/MxlZONkUwjL58U6MhqZkuOaaPah1vT4AO50YsqAY6TRCL/wXQOBPpcGi6Fz668mvKgCOj2cHD6U5+4IuaOiTo3LKAoMCzpOMPFj1XBdwW3yfyQfcz2d+Ha1QQgwIDAQAB"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "RSA"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static test()V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "test"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/freesia/https/HttpsPipe;->encrypt([B)[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private static verify([B[B)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/freesia/https/HttpsPipe;->getPublicKey()Ljava/security/PublicKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SHA1withRSA"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/security/Signature;->verify([B)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method


# virtual methods
.method public fetch(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigRsp;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/freesia/https/HttpsPipe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    aput-object p6, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigRsp;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    const-string/jumbo v0, "trpc ret: "

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "https response: "

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :try_start_0
    new-instance v5, Ljava/net/URL;

    .line 54
    .line 55
    const-string/jumbo v6, "https://clmc.qq.com/trpc.group_pro.configdistribution.ConfigDistributionHttpSvr/GetRecoverConfig"

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    .line 67
    :try_start_1
    const-string/jumbo v6, "POST"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x2710

    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "Content-Type"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "application/proto"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 103
    :try_start_2
    invoke-static/range {p1 .. p6}, Lcom/tencent/freesia/https/HttpsPipe;->getGetRecoverConfigReq(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigReq;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 118
    .line 119
    .line 120
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    const/16 p2, 0xc8

    .line 122
    .line 123
    const-string/jumbo p3, "FreesiaHttpsPipe"

    .line 124
    .line 125
    .line 126
    if-eq p1, p2, :cond_1

    .line 127
    .line 128
    :try_start_3
    iget-object p1, p0, Lcom/tencent/freesia/https/HttpsPipe;->logger:Lcom/tencent/freesia/ILogger;

    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p1, p3, p2}, Lcom/tencent/freesia/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/freesia/https/HttpsPipe;->close(Ljava/io/Closeable;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lcom/tencent/freesia/https/HttpsPipe;->close(Ljava/io/Closeable;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :cond_1
    :try_start_4
    const-string/jumbo p1, "Trpc-Func-Ret"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo p2, "Trpc-Error-Msg"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p4, p0, Lcom/tencent/freesia/https/HttpsPipe;->logger:Lcom/tencent/freesia/ILogger;

    .line 174
    .line 175
    new-instance p5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, ", msg: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p4, p3, p1}, Lcom/tencent/freesia/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 200
    .line 201
    .line 202
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    :try_start_5
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 204
    .line 205
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 206
    .line 207
    .line 208
    const/16 p4, 0x1000

    .line 209
    .line 210
    new-array p4, p4, [B

    .line 211
    .line 212
    :goto_1
    invoke-virtual {p1, p4}, Ljava/io/InputStream;->read([B)I

    .line 213
    .line 214
    .line 215
    move-result p5

    .line 216
    const/4 p6, -0x1

    .line 217
    if-eq p5, p6, :cond_2

    .line 218
    .line 219
    invoke-virtual {p2, p4, v2, p5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    new-instance p4, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigRsp;

    .line 224
    .line 225
    invoke-direct {p4}, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigRsp;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 233
    .line 234
    .line 235
    new-instance p2, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigRsp;

    .line 236
    .line 237
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigRsp;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object p5, p4, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigRsp;->rsp_bytes:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 241
    .line 242
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 243
    .line 244
    .line 245
    move-result p5

    .line 246
    if-nez p5, :cond_3

    .line 247
    .line 248
    iget-object p5, p4, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigRsp;->rsp_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 249
    .line 250
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 251
    .line 252
    .line 253
    move-result p5

    .line 254
    if-nez p5, :cond_3

    .line 255
    .line 256
    iget-object p4, p0, Lcom/tencent/freesia/https/HttpsPipe;->logger:Lcom/tencent/freesia/ILogger;

    .line 257
    .line 258
    const-string/jumbo p5, "rsp empty"

    .line 259
    .line 260
    .line 261
    invoke-interface {p4, p3, p5}, Lcom/tencent/freesia/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-static {v1}, Lcom/tencent/freesia/https/HttpsPipe;->close(Ljava/io/Closeable;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1}, Lcom/tencent/freesia/https/HttpsPipe;->close(Ljava/io/Closeable;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 271
    .line 272
    .line 273
    return-object p2

    .line 274
    :cond_3
    :try_start_6
    iget-object p5, p4, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigRsp;->rsp_bytes:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 275
    .line 276
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 277
    .line 278
    .line 279
    move-result-object p5

    .line 280
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 281
    .line 282
    .line 283
    move-result-object p5

    .line 284
    iget-object p6, p4, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigRsp;->rsp_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 285
    .line 286
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 287
    .line 288
    .line 289
    move-result-object p6

    .line 290
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 291
    .line 292
    .line 293
    move-result-object p6

    .line 294
    invoke-static {p5, p6}, Lcom/tencent/freesia/https/HttpsPipe;->verify([B[B)Z

    .line 295
    .line 296
    .line 297
    move-result p5

    .line 298
    if-nez p5, :cond_4

    .line 299
    .line 300
    iget-object p2, p0, Lcom/tencent/freesia/https/HttpsPipe;->logger:Lcom/tencent/freesia/ILogger;

    .line 301
    .line 302
    const-string/jumbo p4, "verify error"

    .line 303
    .line 304
    .line 305
    invoke-interface {p2, p3, p4}, Lcom/tencent/freesia/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lcom/tencent/freesia/https/HttpsPipe;->close(Ljava/io/Closeable;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p1}, Lcom/tencent/freesia/https/HttpsPipe;->close(Ljava/io/Closeable;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_4
    :try_start_7
    iget-object p3, p4, Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigRsp;->rsp_bytes:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 317
    .line 318
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :catchall_0
    move-exception p2

    .line 331
    move-object v4, v5

    .line 332
    move-object v7, p2

    .line 333
    move-object p2, p1

    .line 334
    move-object p1, v7

    .line 335
    goto :goto_4

    .line 336
    :catchall_1
    move-exception p1

    .line 337
    move-object p2, v4

    .line 338
    goto :goto_3

    .line 339
    :catchall_2
    move-exception p1

    .line 340
    move-object p2, v4

    .line 341
    move-object v1, p2

    .line 342
    :goto_3
    move-object v4, v5

    .line 343
    goto :goto_4

    .line 344
    :catchall_3
    move-exception p1

    .line 345
    move-object p2, v4

    .line 346
    move-object v1, p2

    .line 347
    :goto_4
    invoke-static {v1}, Lcom/tencent/freesia/https/HttpsPipe;->close(Ljava/io/Closeable;)V

    .line 348
    .line 349
    .line 350
    invoke-static {p2}, Lcom/tencent/freesia/https/HttpsPipe;->close(Ljava/io/Closeable;)V

    .line 351
    .line 352
    .line 353
    if-eqz v4, :cond_5

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 356
    .line 357
    .line 358
    :cond_5
    throw p1
.end method
