.class public Lux2/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static h:Z = false

.field protected static i:Ljava/lang/String; = ""


# instance fields
.field protected a:Lmqq/app/NewIntent;

.field protected b:Landroid/os/Handler;

.field protected c:Landroid/os/Handler;

.field protected d:Ljava/lang/String;

.field protected e:I

.field protected f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 6
    .line 7
    iput-object v0, p0, Lux2/a;->b:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object v0, p0, Lux2/a;->c:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lux2/a;->e:I

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lux2/a;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-boolean v0, p0, Lux2/a;->g:Z

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lux2/a;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lux2/a;->i(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lux2/a;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static g(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v1, "&"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_2

    .line 26
    .line 27
    aget-object v4, p0, v3

    .line 28
    .line 29
    const/16 v5, 0x3d

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, -0x1

    .line 36
    if-eq v5, v6, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v4

    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, "AppLaucherHelper"

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-object v0
.end method

.method public static h(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "$OPID$"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "$AT$"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v1, "$PT$"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x4

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v1, "$PF$"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x40

    .line 40
    .line 41
    :cond_2
    const-string/jumbo v1, "$ESK$"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x80

    .line 51
    .line 52
    :cond_3
    return v0
.end method

.method private i(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    move/from16 v13, p7

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[startGetLauchKeys] appid:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-object/from16 v14, p3

    .line 21
    .line 22
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", pkgname:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\uff0c from:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object/from16 v6, p8

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v15, "AppLaucherHelper"

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-static {v15, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    new-instance v8, Lux2/a$d;

    .line 61
    .line 62
    move-object v1, v8

    .line 63
    move-object/from16 v2, p0

    .line 64
    .line 65
    move-object/from16 v5, p5

    .line 66
    .line 67
    move-object/from16 v7, p3

    .line 68
    .line 69
    move-object v14, v8

    .line 70
    move-object/from16 v8, p2

    .line 71
    .line 72
    move v0, v9

    .line 73
    move/from16 v9, p7

    .line 74
    .line 75
    invoke-direct/range {v1 .. v9}, Lux2/a$d;-><init>(Lux2/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v10, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    new-instance v1, Lmqq/app/NewIntent;

    .line 83
    .line 84
    const-class v2, Lcom/tencent/biz/m;

    .line 85
    .line 86
    invoke-direct {v1, v11, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v10, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 90
    .line 91
    :cond_0
    new-instance v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;

    .line 92
    .line 93
    invoke-direct {v1}, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;-><init>()V

    .line 94
    .line 95
    .line 96
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-wide v4, v2

    .line 108
    :goto_0
    iget-object v6, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 109
    .line 110
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 111
    .line 112
    .line 113
    :try_start_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    :catch_1
    iget-object v4, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 118
    .line 119
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    const-string/jumbo v3, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static/range {p2 .. p2}, Lcom/tencent/open/business/base/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v4, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    const-string/jumbo v4, "a"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->skey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    move-object/from16 v4, p6

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {p4 .. p4}, Lux2/a;->h(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v4, 0x0

    .line 166
    if-nez v2, :cond_1

    .line 167
    .line 168
    const-string/jumbo v1, "[startGetLauchKeys] flag == 0"

    .line 169
    .line 170
    .line 171
    invoke-static {v15, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v10, Lux2/a;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0}, Lux2/a;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v11, v12, v0, v13}, Lcom/tencent/open/business/base/a;->t(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;I)Z

    .line 181
    .line 182
    .line 183
    sput-boolean v4, Lux2/a;->h:Z

    .line 184
    .line 185
    return-void

    .line 186
    :cond_1
    iget-object v0, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->flags:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 189
    .line 190
    .line 191
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/16 v2, 0x40

    .line 196
    .line 197
    invoke-static {v0, v12, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 202
    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    :try_start_3
    const-string/jumbo v2, "MD5"

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    aget-object v0, v0, v4

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2}, Ljava/security/MessageDigest;->reset()V
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :catch_2
    move-exception v0

    .line 238
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 239
    .line 240
    .line 241
    :catch_3
    :cond_2
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/4 v2, 0x2

    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_3

    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string/jumbo v1, "no sign"

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    sput-boolean v4, Lux2/a;->h:Z

    .line 269
    .line 270
    iget-object v0, v10, Lux2/a;->d:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v0}, Lux2/a;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v11, v12, v0, v13}, Lcom/tencent/open/business/base/a;->t(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;I)Z

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_4
    iget-object v0, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->apk_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v10, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 286
    .line 287
    const-string/jumbo v3, "cmd"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v5, "ConnAuthSvr.fast_qq_login"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    :try_start_5
    iget-object v0, v10, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 297
    .line 298
    const-string/jumbo v3, "data"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 306
    .line 307
    .line 308
    iget-object v0, v10, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 309
    .line 310
    invoke-virtual {v0, v14}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v10, Lux2/a;->a:Lmqq/app/NewIntent;

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v10, Lux2/a;->b:Landroid/os/Handler;

    .line 321
    .line 322
    const-wide/16 v1, 0x7d0

    .line 323
    .line 324
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :catch_4
    move-exception v0

    .line 329
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_5

    .line 334
    .line 335
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_5
    sput-boolean v4, Lux2/a;->h:Z

    .line 351
    .line 352
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[checkStartAppByGameCenter] check=>flags:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AppLaucherHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ltencent/im/qqgame/QQGameCheckDownload$StartApkReq;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameCheckDownload$StartApkReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ltencent/im/qqgame/QQGameCheckDownload$StartApkReq;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Ltencent/im/qqgame/QQGameCheckDownload$StartApkReq;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "cmd"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "trpc.down.check_download.CheckDownload.SsoStartApk"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 62
    .line 63
    new-instance v4, Lux2/a$e;

    .line 64
    .line 65
    invoke-direct {v4, p0, p3, p2, p4}, Lux2/a$e;-><init>(Lux2/a;Landroid/content/Context;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->addListener(Lhe0/i;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-interface {p2, v2, p3, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->requestTrpc(Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lux2/a;->b:Landroid/os/Handler;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    const-wide/16 p3, 0x7d0

    .line 88
    .line 89
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public d(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 8

    .line 1
    const-string/jumbo v7, ""

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move v6, p6

    .line 11
    invoke-virtual/range {v0 .. v7}, Lux2/a;->e(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public e(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v11, p4

    .line 3
    .line 4
    sget-boolean v0, Lux2/a;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "lauchApp"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v12, 0x1

    .line 32
    sput-boolean v12, Lux2/a;->h:Z

    .line 33
    .line 34
    iget-object v0, v10, Lux2/a;->b:Landroid/os/Handler;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v13, Lux2/a$c;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v0, v13

    .line 45
    move-object v1, p0

    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    move-object/from16 v4, p5

    .line 49
    .line 50
    move/from16 v5, p6

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    move-object/from16 v7, p3

    .line 54
    .line 55
    move-object/from16 v8, p4

    .line 56
    .line 57
    move-object/from16 v9, p7

    .line 58
    .line 59
    invoke-direct/range {v0 .. v9}, Lux2/a$c;-><init>(Lux2/a;Landroid/os/Looper;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v13, v10, Lux2/a;->b:Landroid/os/Handler;

    .line 63
    .line 64
    :cond_2
    const-string/jumbo v0, "?"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v10, Lux2/a;->d:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iput-object v11, v10, Lux2/a;->d:Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    move-object v0, p0

    .line 86
    move-object v1, p1

    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    move-object/from16 v4, p4

    .line 92
    .line 93
    move-object/from16 v5, p5

    .line 94
    .line 95
    move/from16 v7, p6

    .line 96
    .line 97
    move-object/from16 v8, p7

    .line 98
    .line 99
    invoke-direct/range {v0 .. v8}, Lux2/a;->i(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v12
.end method

.method public f(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 28

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v8, "AppLaucherHelper"

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lux2/a;->h:Z

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v9

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "launchAppWithWlogin"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object/from16 v2, p3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/biz/AuthorizeConfig;->h0(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    const/4 v10, 0x1

    .line 54
    sput-boolean v10, Lux2/a;->h:Z

    .line 55
    .line 56
    iget-object v0, v7, Lux2/a;->c:Landroid/os/Handler;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Lux2/a$a;

    .line 61
    .line 62
    invoke-direct {v0, v7}, Lux2/a$a;-><init>(Lux2/a;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v7, Lux2/a;->c:Landroid/os/Handler;

    .line 66
    .line 67
    :cond_3
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :try_start_0
    invoke-static/range {p5 .. p5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "parse appid error = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p5

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, "appcenter"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    :try_start_1
    invoke-static/range {p8 .. p8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    goto :goto_1

    .line 119
    :catch_1
    const-wide/16 v1, 0x1

    .line 120
    .line 121
    :goto_1
    move-wide/from16 v22, v1

    .line 122
    .line 123
    invoke-static {}, Lmqq/app/WtloginReportListenerImpl;->getSingleton()Lmqq/app/WtloginReportListenerImpl;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Loicq/wlogin_sdk/request/WtloginHelper;->setReportListener(Loicq/wlogin_sdk/listener/ReportListener;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lmqq/app/WtloginSwitchListenerImpl;->getSingleton()Lmqq/app/WtloginSwitchListenerImpl;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Loicq/wlogin_sdk/request/WtloginHelper;->setSwitchListener(Loicq/wlogin_sdk/listener/SwitchListener;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Loicq/wlogin_sdk/request/WtloginHelper;

    .line 138
    .line 139
    move-object v11, v6

    .line 140
    invoke-virtual/range {p4 .. p4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {}, Lmqq/app/WtloginPrivacyListenerImpl;->getSingleton()Lmqq/app/WtloginPrivacyListenerImpl;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v6, v1, v2}, Loicq/wlogin_sdk/request/WtloginHelper;-><init>(Landroid/content/Context;Loicq/wlogin_sdk/listener/PrivacyListener;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v5, p2

    .line 156
    .line 157
    move-object/from16 v1, p6

    .line 158
    .line 159
    invoke-static {v5, v1}, Loicq/wlogin_sdk/tools/util;->getPkgSigFromApkName(Landroid/content/Context;Ljava/lang/String;)[B

    .line 160
    .line 161
    .line 162
    move-result-object v25

    .line 163
    invoke-virtual/range {p4 .. p4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-wide/16 v13, 0x10

    .line 168
    .line 169
    const-wide/16 v15, 0x10

    .line 170
    .line 171
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->getBytes()[B

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    const-wide/16 v18, 0x1

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v20

    .line 181
    const-string/jumbo v0, "5.2"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 185
    .line 186
    .line 187
    move-result-object v24

    .line 188
    new-instance v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 189
    .line 190
    move-object/from16 v26, v0

    .line 191
    .line 192
    invoke-direct {v0}, Loicq/wlogin_sdk/request/WUserSigInfo;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v0, Loicq/wlogin_sdk/request/WFastLoginInfo;

    .line 196
    .line 197
    move-object/from16 v27, v0

    .line 198
    .line 199
    invoke-direct {v0}, Loicq/wlogin_sdk/request/WFastLoginInfo;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v11 .. v27}, Loicq/wlogin_sdk/request/WtloginHelper;->GetA1WithA1(Ljava/lang/String;JJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;)I

    .line 203
    .line 204
    .line 205
    new-instance v0, Lux2/a$b;

    .line 206
    .line 207
    move-object v1, v0

    .line 208
    move-object/from16 v2, p0

    .line 209
    .line 210
    move-object/from16 v3, p1

    .line 211
    .line 212
    move-object v4, v6

    .line 213
    move/from16 v5, p7

    .line 214
    .line 215
    move-object/from16 v6, p2

    .line 216
    .line 217
    invoke-direct/range {v1 .. v6}, Lux2/a$b;-><init>(Lux2/a;Ljava/lang/String;Loicq/wlogin_sdk/request/WtloginHelper;ILandroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v0}, Loicq/wlogin_sdk/request/WtloginHelper;->SetListener(Loicq/wlogin_sdk/request/WtloginListener;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 221
    .line 222
    .line 223
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "source"

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p4 .. p4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string/jumbo v2, "wtlogin_invalid_init"

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catch_2
    move-exception v0

    .line 246
    new-array v1, v9, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v8, v10, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    iget-object v0, v7, Lux2/a;->c:Landroid/os/Handler;

    .line 252
    .line 253
    const-wide/16 v1, 0x2710

    .line 254
    .line 255
    invoke-virtual {v0, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 256
    .line 257
    .line 258
    return v10

    .line 259
    :cond_5
    :goto_3
    return v9
.end method
