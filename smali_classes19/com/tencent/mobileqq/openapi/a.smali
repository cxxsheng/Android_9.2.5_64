.class public Lcom/tencent/mobileqq/openapi/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/openapi/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/openapi/a$a;",
            ">;"
        }
    .end annotation
.end field

.field static final b:[Ljava/lang/String;

.field static final c:[Ljava/lang/String;

.field static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x126be

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/openapi/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/openapi/a;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v0, "123AppShadowQQ"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "gwatchdm2016"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "1234567890twstest"

    .line 37
    .line 38
    .line 39
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/mobileqq/openapi/a;->b:[Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "com.tencent.shadowqq"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "com.tencent.tws.gdevicemanager"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "com.tencent.tws.devicemanager"

    .line 52
    .line 53
    .line 54
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/mobileqq/openapi/a;->c:[Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "CCD4AD38DC6669F875BC37E3F8840648"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "E63D0E11EF7837C5A1BEB948742B0CB6"

    .line 64
    .line 65
    .line 66
    filled-new-array {v1, v0, v1}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/tencent/mobileqq/openapi/a;->d:[Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/openapi/a$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/openapi/a;->b:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/openapi/a$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/openapi/a$a;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/openapi/a$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, v0, Lcom/tencent/mobileqq/openapi/a$a;->b:Z

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/openapi/a;->c:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object p1, p1, v1

    .line 30
    .line 31
    iput-object p1, v0, Lcom/tencent/mobileqq/openapi/a$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/openapi/a;->d:[Ljava/lang/String;

    .line 34
    .line 35
    aget-object p1, p1, v1

    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/mobileqq/openapi/a$a;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v0, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 44
    .line 45
    new-instance p1, Ljava/util/Random;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, v0, Lcom/tencent/mobileqq/openapi/a$a;->h:J

    .line 55
    .line 56
    const p1, 0x3fffffff    # 1.9999999f

    .line 57
    .line 58
    .line 59
    iput p1, v0, Lcom/tencent/mobileqq/openapi/a$a;->e:I

    .line 60
    .line 61
    const p1, 0x7fffffff

    .line 62
    .line 63
    .line 64
    iput p1, v0, Lcom/tencent/mobileqq/openapi/a$a;->f:I

    .line 65
    .line 66
    const/4 p1, 0x7

    .line 67
    iput p1, v0, Lcom/tencent/mobileqq/openapi/a$a;->g:I

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/openapi/a;->c(Landroid/content/Context;Lcom/tencent/mobileqq/openapi/a$a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    :goto_1
    return-object v0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/openapi/a$a;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/openapi/a;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mobileqq/openapi/a;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/mobileqq/openapi/a$a;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "_config"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_8

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/openapi/a$a;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/openapi/a$a;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v2, 0x0

    .line 75
    :try_start_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_2
    new-instance v3, Ljava/io/ObjectInputStream;

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    iput-object v5, p0, Lcom/tencent/mobileqq/openapi/a$a;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput-boolean v5, p0, Lcom/tencent/mobileqq/openapi/a$a;->b:Z

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    iput-object v5, p0, Lcom/tencent/mobileqq/openapi/a$a;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    iput-object v5, p0, Lcom/tencent/mobileqq/openapi/a$a;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iput v5, p0, Lcom/tencent/mobileqq/openapi/a$a;->e:I

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iput v5, p0, Lcom/tencent/mobileqq/openapi/a$a;->f:I

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iput v5, p0, Lcom/tencent/mobileqq/openapi/a$a;->g:I

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readLong()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iput-wide v5, p0, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readLong()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    iput-wide v5, p0, Lcom/tencent/mobileqq/openapi/a$a;->h:J

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    iget-wide v7, p0, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 156
    .line 157
    sub-long/2addr v5, v7

    .line 158
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    const-wide/32 v7, 0x66ff3000

    .line 163
    .line 164
    .line 165
    cmp-long v5, v5, v7

    .line 166
    .line 167
    const/4 v6, 0x2

    .line 168
    if-lez v5, :cond_2

    .line 169
    .line 170
    iput-boolean v1, p0, Lcom/tencent/mobileqq/openapi/a$a;->j:Z

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    iput-wide v7, p0, Lcom/tencent/mobileqq/openapi/a$a;->l:J

    .line 177
    .line 178
    new-instance v5, Ljava/util/Random;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    iput-wide v7, p0, Lcom/tencent/mobileqq/openapi/a$a;->k:J

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_2

    .line 194
    .line 195
    const-string/jumbo v5, "OpenApi.Config"

    .line 196
    .line 197
    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v8, "on key expired, "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-wide v8, p0, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 210
    .line 211
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v8, " to "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-wide v8, p0, Lcom/tencent/mobileqq/openapi/a$a;->l:J

    .line 221
    .line 222
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_3

    .line 237
    .line 238
    const-string/jumbo v5, "OpenApi.Config"

    .line 239
    .line 240
    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v8, "AppConfig: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v8, p0, Lcom/tencent/mobileqq/openapi/a$a;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v8, ", "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v8, p0, Lcom/tencent/mobileqq/openapi/a$a;->f:I

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v8, ", "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget v8, p0, Lcom/tencent/mobileqq/openapi/a$a;->g:I

    .line 275
    .line 276
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 284
    .line 285
    .line 286
    :cond_3
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 287
    .line 288
    .line 289
    :catch_0
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :catch_1
    move-exception p0

    .line 294
    goto :goto_0

    .line 295
    :catchall_0
    move-exception p0

    .line 296
    goto :goto_1

    .line 297
    :catch_2
    move-exception p0

    .line 298
    move-object v3, v2

    .line 299
    goto :goto_0

    .line 300
    :catchall_1
    move-exception p0

    .line 301
    move-object v4, v2

    .line 302
    goto :goto_1

    .line 303
    :catch_3
    move-exception p0

    .line 304
    move-object v3, v2

    .line 305
    move-object v4, v3

    .line 306
    :goto_0
    :try_start_6
    const-string/jumbo v5, "OpenApi.Config"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v6, ""

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v1, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 313
    .line 314
    .line 315
    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 316
    .line 317
    .line 318
    :catch_4
    if-eqz v3, :cond_4

    .line 319
    .line 320
    :try_start_8
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 321
    .line 322
    .line 323
    :catch_5
    :cond_4
    if-eqz v4, :cond_5

    .line 324
    .line 325
    :try_start_9
    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 326
    .line 327
    .line 328
    :catch_6
    :cond_5
    move-object p0, v2

    .line 329
    goto :goto_3

    .line 330
    :catchall_2
    move-exception p0

    .line 331
    move-object v2, v3

    .line 332
    :goto_1
    if-eqz v2, :cond_6

    .line 333
    .line 334
    :try_start_a
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 335
    .line 336
    .line 337
    :catch_7
    :cond_6
    if-eqz v4, :cond_7

    .line 338
    .line 339
    :try_start_b
    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 340
    .line 341
    .line 342
    :catch_8
    :cond_7
    throw p0

    .line 343
    :cond_8
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/openapi/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/openapi/a$a;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    :catch_9
    :goto_3
    if-eqz p0, :cond_9

    .line 348
    .line 349
    sget-object v0, Lcom/tencent/mobileqq/openapi/a;->a:Ljava/util/HashMap;

    .line 350
    .line 351
    monitor-enter v0

    .line 352
    :try_start_c
    sget-object v1, Lcom/tencent/mobileqq/openapi/a;->a:Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    monitor-exit v0

    .line 358
    goto :goto_4

    .line 359
    :catchall_3
    move-exception p0

    .line 360
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 361
    throw p0

    .line 362
    :cond_9
    :goto_4
    return-object p0

    .line 363
    :catchall_4
    move-exception p0

    .line 364
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 365
    throw p0
.end method

.method public static final declared-synchronized c(Landroid/content/Context;Lcom/tencent/mobileqq/openapi/a$a;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/openapi/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/openapi/a;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/openapi/a;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/tencent/mobileqq/openapi/a$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_2
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_3
    iget-object v1, p1, Lcom/tencent/mobileqq/openapi/a$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/tencent/mobileqq/openapi/a$a;->b:Z

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p1, Lcom/tencent/mobileqq/openapi/a$a;->b:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/openapi/a$a;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/openapi/a$a;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/mobileqq/openapi/a$a;->e:I

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    iget v1, p1, Lcom/tencent/mobileqq/openapi/a$a;->f:I

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    iget v1, p1, Lcom/tencent/mobileqq/openapi/a$a;->g:I

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    iget-wide v4, p1, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 68
    .line 69
    .line 70
    iget-wide v4, p1, Lcom/tencent/mobileqq/openapi/a$a;->h:J

    .line 71
    .line 72
    invoke-virtual {v3, v4, v5}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->flush()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/openapi/a$a;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "_config"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->pushData2File(Ljava/lang/String;[BZ)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    move-object v1, v3

    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception p0

    .line 127
    move-object v1, v3

    .line 128
    goto :goto_0

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    goto :goto_2

    .line 131
    :catch_1
    move-exception p0

    .line 132
    :goto_0
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    const-string/jumbo p1, "OpenApi.Config"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "saveAppConfig | Exception:"

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    invoke-static {p1, v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 146
    .line 147
    .line 148
    :cond_1
    if-eqz v1, :cond_2

    .line 149
    .line 150
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 151
    .line 152
    .line 153
    :catch_2
    :cond_2
    :goto_1
    monitor-exit v0

    .line 154
    return-void

    .line 155
    :goto_2
    if-eqz v1, :cond_3

    .line 156
    .line 157
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 158
    .line 159
    .line 160
    :catch_3
    :cond_3
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 161
    :catchall_2
    move-exception p0

    .line 162
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 163
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 164
    :catchall_3
    move-exception p0

    .line 165
    monitor-exit v0

    .line 166
    throw p0
.end method

.method public static final d(Landroid/content/Context;Lcom/tencent/mobileqq/openapi/a$a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "saveNewKey, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p1, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " to "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lcom/tencent/mobileqq/openapi/a$a;->l:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "OpenApi.Config"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->j:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->l:J

    .line 50
    .line 51
    iput-wide v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 52
    .line 53
    iget-wide v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->k:J

    .line 54
    .line 55
    iput-wide v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->h:J

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p1, Lcom/tencent/mobileqq/openapi/a$a;->j:Z

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/openapi/a;->c(Landroid/content/Context;Lcom/tencent/mobileqq/openapi/a$a;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "OpenApi.Config"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v3, 0x40

    .line 11
    .line 12
    invoke-static {p0, p1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 17
    .line 18
    const-string/jumbo v3, "MD5"

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aget-object p0, p0, v2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "verifysig fail, pkg = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ", sign = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :cond_0
    return p2

    .line 89
    :catch_0
    move-exception p0

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    const-string/jumbo p1, "verifysig"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return v2
.end method
