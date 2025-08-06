.class public Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/ISecurityFileFrameworkService;


# static fields
.field private static final ERROR_CODE_ENCRYPT_FILE_EXIST_WHEN_FIRST_INTO:J = 0x6L

.field private static final ERROR_CODE_FETCH_THIRD_PROCESS_ERROR:J = 0x7L

.field private static final ERROR_CODE_FRAMEWORK_ENABLE_FAIL:J = 0x0L

.field private static final ERROR_CODE_GET_ROOT_FILTER_NULL:J = 0x9L

.field private static final ERROR_CODE_GET_UIN_FILTER_NULL:J = 0xaL

.field private static final ERROR_CODE_RENAME_BUT_UIN_FILE_REMOVED:J = 0x4L

.field private static final ERROR_CODE_RENAME_FAIL:J = 0x2L

.field private static final ERROR_CODE_RENAME_FAIL_TOOL_PROCESS_EXIST:J = 0x3L

.field private static final ERROR_CODE_RENAME_SUCCESS:J = 0x1L

.field private static final ERROR_CODE_RENAME_SUCCESS_BUT_FILE_SUM_NO_MATCH:J = 0xbL

.field private static final ERROR_CODE_RETURN_NULL:J = 0x8L

.field private static final ERROR_CODE_TOKEN_DO_NOT_MATCH:J = 0x5L

.field public static final FILE_KEY_PREFIX:Ljava/lang/String; = "NoRename#"

.field private static final REQUEST_CODE_SECURITY_FILE_FRAMEWORK:J = 0x0L

.field private static SDCARD_PATH:Ljava/lang/String; = null

.field private static SDCARD_ROOT:Ljava/lang/String; = null

.field private static final SP_KEY_FILE_KEY:Ljava/lang/String; = "FILE_KEY"

.field private static final SP_KEY_UIN_IS_FIRST:Ljava/lang/String; = "UIN_IS_FIRST_"

.field public static final TAG:Ljava/lang/String; = "SecurityFileFrameworkManagerImpl"

.field private static enable:Z

.field private static sRootFile:Ljava/io/File;


# instance fields
.field private businessRootFiles:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private mApp:Lmqq/app/AppRuntime;

.field private mUINRootFile:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->getInitSDCardRoot()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->SDCARD_ROOT:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->SDCARD_ROOT:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/Tencent/MobileQQ/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->SDCARD_PATH:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->enable:Z

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->businessRootFiles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method private static generalFileKey()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->generateVerifyChar(Ljava/lang/String;)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private generateEncryptUIN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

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
    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "generateEncryptUIN( deviceToken="

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    const-string/jumbo v1, "fileKey= "

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput-object p3, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    const-string/jumbo v3, " )"

    .line 30
    .line 31
    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    const-string/jumbo v1, "SecurityFileFrameworkManagerImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method private generateOrGetUINFile()Ljava/io/File;
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getDeviceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget-object v0, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v8, "SecurityFileFrameworkManagerImpl"

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x4

    .line 27
    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-object v0, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-interface {v10, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v2, " spDeviceToken="

    .line 47
    .line 48
    .line 49
    const/4 v12, 0x3

    .line 50
    const/4 v13, 0x2

    .line 51
    const/4 v14, 0x1

    .line 52
    const/4 v15, 0x0

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v3, "Current UIN="

    .line 59
    .line 60
    .line 61
    aput-object v3, v1, v15

    .line 62
    .line 63
    iget-object v3, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 64
    .line 65
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v1, v14

    .line 70
    .line 71
    const-string/jumbo v3, "msfDeviceToken="

    .line 72
    .line 73
    .line 74
    aput-object v3, v1, v13

    .line 75
    .line 76
    aput-object v7, v1, v12

    .line 77
    .line 78
    aput-object v2, v1, v9

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    aput-object v0, v1, v3

    .line 82
    .line 83
    invoke-static {v8, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "UIN_IS_FIRST_"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 98
    .line 99
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v10, v1, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    iget-object v0, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 127
    .line 128
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move-object v11, v5

    .line 133
    move-object v0, v7

    .line 134
    move v7, v1

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    move-object v11, v5

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 149
    .line 150
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 159
    .line 160
    .line 161
    move-object v11, v5

    .line 162
    move-object v0, v7

    .line 163
    move v7, v14

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    new-array v1, v9, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string/jumbo v3, "Token Don\'t Match: msfDeviceToken="

    .line 174
    .line 175
    .line 176
    aput-object v3, v1, v15

    .line 177
    .line 178
    aput-object v7, v1, v14

    .line 179
    .line 180
    aput-object v2, v1, v13

    .line 181
    .line 182
    aput-object v0, v1, v12

    .line 183
    .line 184
    invoke-static {v8, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 192
    .line 193
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 202
    .line 203
    .line 204
    const-wide/16 v1, 0x0

    .line 205
    .line 206
    const-wide/16 v3, 0x5

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    move-object v11, v5

    .line 213
    move-object/from16 v5, v16

    .line 214
    .line 215
    invoke-direct/range {v0 .. v5}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    move-object v11, v5

    .line 220
    :goto_0
    move-object v0, v7

    .line 221
    :goto_1
    move v7, v15

    .line 222
    :goto_2
    iget-object v1, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 223
    .line 224
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 229
    .line 230
    new-instance v3, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl$2;

    .line 231
    .line 232
    invoke-direct {v3, v6, v1}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl$2;-><init>(Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v2, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 240
    .line 241
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v3, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string/jumbo v4, "NoRename#"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v5, ""

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-direct {v6, v2, v0, v3}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->generateEncryptUIN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v1, :cond_5

    .line 266
    .line 267
    new-array v3, v15, [Ljava/io/File;

    .line 268
    .line 269
    const-string/jumbo v0, "sRootFile.listFiles = null"

    .line 270
    .line 271
    .line 272
    invoke-static {v8, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-wide/16 v1, 0x0

    .line 276
    .line 277
    const-wide/16 v17, 0xa

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    move-object/from16 v0, p0

    .line 282
    .line 283
    move-object/from16 v19, v3

    .line 284
    .line 285
    move-wide/from16 v3, v17

    .line 286
    .line 287
    move-object v12, v5

    .line 288
    move-object/from16 v5, v16

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v1, v19

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    move-object v12, v5

    .line 297
    :goto_3
    array-length v0, v1

    .line 298
    move v2, v15

    .line 299
    move v3, v2

    .line 300
    move v4, v3

    .line 301
    :goto_4
    if-ge v2, v0, :cond_8

    .line 302
    .line 303
    aget-object v5, v1, v2

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    iget-object v14, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 310
    .line 311
    invoke-virtual {v14}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    if-eqz v13, :cond_6

    .line 320
    .line 321
    const/4 v4, 0x1

    .line 322
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_7

    .line 331
    .line 332
    const/4 v3, 0x1

    .line 333
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 334
    .line 335
    const/4 v13, 0x2

    .line 336
    const/4 v14, 0x1

    .line 337
    goto :goto_4

    .line 338
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    new-array v0, v9, [Ljava/lang/Object;

    .line 345
    .line 346
    const-string/jumbo v1, "hasEncryptUinDir="

    .line 347
    .line 348
    .line 349
    aput-object v1, v0, v15

    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const/4 v2, 0x1

    .line 356
    aput-object v1, v0, v2

    .line 357
    .line 358
    const-string/jumbo v1, " encryptUIN="

    .line 359
    .line 360
    .line 361
    const/4 v2, 0x2

    .line 362
    aput-object v1, v0, v2

    .line 363
    .line 364
    const/4 v1, 0x3

    .line 365
    aput-object v12, v0, v1

    .line 366
    .line 367
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    if-eqz v3, :cond_b

    .line 371
    .line 372
    if-eqz v7, :cond_a

    .line 373
    .line 374
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v2, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 387
    .line 388
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 404
    .line 405
    .line 406
    const-wide/16 v1, 0x0

    .line 407
    .line 408
    const-wide/16 v3, 0x6

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    move-object/from16 v0, p0

    .line 412
    .line 413
    invoke-direct/range {v0 .. v5}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 414
    .line 415
    .line 416
    :cond_a
    new-instance v0, Ljava/io/File;

    .line 417
    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    sget-object v2, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_c

    .line 449
    .line 450
    new-array v0, v9, [Ljava/lang/Object;

    .line 451
    .line 452
    const-string/jumbo v1, "isFirst="

    .line 453
    .line 454
    .line 455
    aput-object v1, v0, v15

    .line 456
    .line 457
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/4 v2, 0x1

    .line 462
    aput-object v1, v0, v2

    .line 463
    .line 464
    const-string/jumbo v1, " hasUINDir="

    .line 465
    .line 466
    .line 467
    const/4 v2, 0x2

    .line 468
    aput-object v1, v0, v2

    .line 469
    .line 470
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const/4 v3, 0x3

    .line 475
    aput-object v1, v0, v3

    .line 476
    .line 477
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_c
    if-eqz v7, :cond_e

    .line 481
    .line 482
    new-instance v0, Ljava/io/File;

    .line 483
    .line 484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    sget-object v2, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget-object v2, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 504
    .line 505
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_d

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 526
    .line 527
    .line 528
    :cond_d
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-object v3, v6, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 541
    .line 542
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 558
    .line 559
    .line 560
    return-object v0

    .line 561
    :cond_e
    if-eqz v4, :cond_10

    .line 562
    .line 563
    invoke-direct/range {p0 .. p0}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->isContainThirdProcess()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-direct {v6, v12, v0}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->renameAndGetDir(Ljava/lang/String;Z)Ljava/io/File;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_f

    .line 572
    .line 573
    return-object v0

    .line 574
    :cond_f
    const-wide/16 v1, 0x0

    .line 575
    .line 576
    const-wide/16 v3, 0x8

    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    move-object/from16 v0, p0

    .line 580
    .line 581
    invoke-direct/range {v0 .. v5}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 582
    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    return-object v0

    .line 586
    :cond_10
    new-instance v7, Ljava/io/File;

    .line 587
    .line 588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    sget-object v1, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 618
    .line 619
    .line 620
    new-instance v5, Ljava/util/HashMap;

    .line 621
    .line 622
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 623
    .line 624
    .line 625
    const-string/jumbo v0, "toFile"

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    const-wide/16 v1, 0x0

    .line 636
    .line 637
    const-wide/16 v3, 0x4

    .line 638
    .line 639
    move-object/from16 v0, p0

    .line 640
    .line 641
    invoke-direct/range {v0 .. v5}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 642
    .line 643
    .line 644
    return-object v7
.end method

.method public static generateVerifyChar(Ljava/lang/String;)C
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    aget-char v3, p0, v1

    .line 11
    .line 12
    mul-int/2addr v3, v3

    .line 13
    add-int/2addr v2, v3

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    rem-int/lit8 v2, v2, 0x3c

    .line 18
    .line 19
    const-string/jumbo p0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private getBusinessRootFile(Lmqq/app/ISecurityFileHelper;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->businessRootFiles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lmqq/app/ISecurityFileHelper;->declareBusinessFileName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->businessRootFiles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lmqq/app/ISecurityFileHelper;->declareBusinessFileName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/io/File;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_0
    iget-object v0, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 69
    .line 70
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1, v0}, Lmqq/app/ISecurityFileHelper;->oldBusinessDirExist(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->businessRootFiles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 88
    .line 89
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lmqq/app/ISecurityFileHelper;->declareBusinessFileName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 108
    .line 109
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {p1, v2}, Lmqq/app/ISecurityFileHelper;->oldBusinessDir(Ljava/lang/String;)Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 121
    .line 122
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p1, v0}, Lmqq/app/ISecurityFileHelper;->oldBusinessDir(Ljava/lang/String;)Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mUINRootFile:Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Lmqq/app/ISecurityFileHelper;->declareBusinessFileName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_2

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 173
    .line 174
    .line 175
    :cond_2
    iget-object v1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->businessRootFiles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 183
    .line 184
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, Lmqq/app/ISecurityFileHelper;->declareBusinessFileName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-object v0
.end method

.method private static getInitSDCardRoot()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static getRootFile()Ljava/io/File;
    .locals 3

    .line 1
    const-class v0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    invoke-static {v1}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->initSecureFileFramework(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sput-boolean v1, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->enable:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    sget-object v2, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->SDCARD_PATH:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 30
    .line 31
    :cond_1
    sget-object v1, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1
.end method

.method private static initSecureFileFramework(Landroid/content/Context;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "SecurityFileFrameworkManagerImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "context is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_10

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_10

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sput-object v4, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->SDCARD_ROOT:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v5, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->SDCARD_ROOT:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "/Tencent/MobileQQ/"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sput-object v4, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->SDCARD_PATH:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Ljava/io/File;

    .line 62
    .line 63
    sget-object v5, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->SDCARD_PATH:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x2

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    new-array v0, v6, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v5, "rootFile create fail, target root path="

    .line 84
    .line 85
    .line 86
    aput-object v5, v0, v2

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_1
    const/4 v5, 0x4

    .line 99
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v7, "FILE_KEY"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, ""

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const-string/jumbo v11, "NoRename#"

    .line 118
    .line 119
    .line 120
    if-eqz v10, :cond_a

    .line 121
    .line 122
    new-instance v9, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl$1;

    .line 123
    .line 124
    invoke-direct {v9}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl$1;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v9}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v9, :cond_2

    .line 132
    .line 133
    new-array v9, v2, [Ljava/io/File;

    .line 134
    .line 135
    const-string/jumbo v10, "rootFile.listFiles = null"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    array-length v10, v9

    .line 142
    if-le v10, v3, :cond_7

    .line 143
    .line 144
    array-length v4, v9

    .line 145
    const-wide v12, 0x7fffffffffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    move v14, v2

    .line 152
    :goto_0
    if-ge v14, v4, :cond_4

    .line 153
    .line 154
    aget-object v15, v9, v14

    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    cmp-long v16, v16, v12

    .line 161
    .line 162
    if-gez v16, :cond_3

    .line 163
    .line 164
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    move-object v10, v15

    .line 169
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    new-array v4, v5, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string/jumbo v5, "initSecureFileFramework: fileKeyFiles.length="

    .line 175
    .line 176
    .line 177
    aput-object v5, v4, v2

    .line 178
    .line 179
    array-length v5, v9

    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    aput-object v5, v4, v3

    .line 185
    .line 186
    const-string/jumbo v5, "firstCreateFile="

    .line 187
    .line 188
    .line 189
    aput-object v5, v4, v6

    .line 190
    .line 191
    if-nez v10, :cond_5

    .line 192
    .line 193
    move v5, v3

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    move v5, v2

    .line 196
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const/4 v6, 0x3

    .line 201
    aput-object v5, v4, v6

    .line 202
    .line 203
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    if-nez v10, :cond_6

    .line 207
    .line 208
    return v2

    .line 209
    :cond_6
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, v11, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 226
    .line 227
    .line 228
    sput-object v10, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 229
    .line 230
    return v3

    .line 231
    :cond_7
    array-length v5, v9

    .line 232
    if-nez v5, :cond_9

    .line 233
    .line 234
    invoke-static {}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->generalFileKey()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    new-instance v8, Ljava/io/File;

    .line 239
    .line 240
    new-instance v9, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_8

    .line 275
    .line 276
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 285
    .line 286
    .line 287
    sput-object v8, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 288
    .line 289
    return v3

    .line 290
    :cond_8
    new-array v0, v6, [Ljava/lang/Object;

    .line 291
    .line 292
    const-string/jumbo v4, "dir create fail, path="

    .line 293
    .line 294
    .line 295
    aput-object v4, v0, v2

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    aput-object v4, v0, v3

    .line 302
    .line 303
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return v2

    .line 307
    :cond_9
    aget-object v1, v9, v2

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1, v11, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 326
    .line 327
    .line 328
    aget-object v0, v9, v2

    .line 329
    .line 330
    sput-object v0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 331
    .line 332
    return v3

    .line 333
    :cond_a
    new-instance v0, Ljava/io/File;

    .line 334
    .line 335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_e

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_d

    .line 376
    .line 377
    new-instance v5, Ljava/io/File;

    .line 378
    .line 379
    new-instance v8, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v4, "_bak"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_c

    .line 418
    .line 419
    new-array v4, v6, [Ljava/lang/Object;

    .line 420
    .line 421
    const-string/jumbo v5, "dir been occupied\uff0crename file\uff1a"

    .line 422
    .line 423
    .line 424
    aput-object v5, v4, v2

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    aput-object v5, v4, v3

    .line 431
    .line 432
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_b

    .line 440
    .line 441
    sput-object v0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 442
    .line 443
    return v3

    .line 444
    :cond_b
    new-array v4, v6, [Ljava/lang/Object;

    .line 445
    .line 446
    const-string/jumbo v5, "dir been occupied\uff0ccreate dir fail, path="

    .line 447
    .line 448
    .line 449
    aput-object v5, v4, v2

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    aput-object v0, v4, v3

    .line 456
    .line 457
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    return v2

    .line 461
    :cond_c
    new-array v4, v6, [Ljava/lang/Object;

    .line 462
    .line 463
    const-string/jumbo v5, "dir been occupied\uff0crename file fail, can\'t create new file, path="

    .line 464
    .line 465
    .line 466
    aput-object v5, v4, v2

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    aput-object v0, v4, v3

    .line 473
    .line 474
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return v2

    .line 478
    :cond_d
    sput-object v0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 479
    .line 480
    return v3

    .line 481
    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_f

    .line 486
    .line 487
    sput-object v0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 488
    .line 489
    return v3

    .line 490
    :cond_f
    new-array v4, v6, [Ljava/lang/Object;

    .line 491
    .line 492
    const-string/jumbo v5, "FileKey exist, File no exist, dir create fail, path="

    .line 493
    .line 494
    .line 495
    aput-object v5, v4, v2

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    aput-object v0, v4, v3

    .line 502
    .line 503
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return v2

    .line 507
    :cond_10
    const-string/jumbo v0, "externalCacheDir is null"

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return v2
.end method

.method private isContainThirdProcess()Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "activity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/app/ActivityManager;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move v3, v1

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 36
    .line 37
    const-string/jumbo v5, "com.tencent.mobileqq:tool"

    .line 38
    .line 39
    .line 40
    iget-object v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v1

    .line 53
    :goto_1
    move v1, v0

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v2

    .line 56
    const-string/jumbo v3, "SecurityFileFrameworkManagerImpl"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    const-wide/16 v7, 0x7

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v4, p0

    .line 72
    invoke-direct/range {v4 .. v9}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return v1
.end method

.method private renameAndGetDir(Ljava/lang/String;Z)Ljava/io/File;
    .locals 12

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v9, 0x2

    .line 75
    const-string/jumbo v10, "SecurityFileFrameworkManagerImpl"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "tempFilePath"

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-wide/16 v5, -0x1

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    array-length v4, v4

    .line 93
    int-to-long v7, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-wide v7, v5

    .line 96
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    array-length v0, v0

    .line 109
    int-to-long v5, v0

    .line 110
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, ""

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v4, "fileSumBeforeRename"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v3, "fileSumAfterRename"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    cmp-long v2, v7, v5

    .line 161
    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    const-wide/16 v6, 0x1

    .line 167
    .line 168
    move-object v3, p0

    .line 169
    move-object v8, v0

    .line 170
    invoke-direct/range {v3 .. v8}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    const-wide/16 v6, 0xb

    .line 177
    .line 178
    move-object v3, p0

    .line 179
    move-object v8, v0

    .line 180
    invoke-direct/range {v3 .. v8}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object v1

    .line 184
    :cond_3
    new-instance v8, Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const-wide/16 v4, 0x0

    .line 197
    .line 198
    const-wide/16 v6, 0x2

    .line 199
    .line 200
    move-object v3, p0

    .line 201
    invoke-direct/range {v3 .. v8}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 202
    .line 203
    .line 204
    new-array v1, v9, [Ljava/lang/Object;

    .line 205
    .line 206
    const-string/jumbo v3, "hasUINDir & rename fail return="

    .line 207
    .line 208
    .line 209
    aput-object v3, v1, v2

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    aput-object v2, v1, v11

    .line 216
    .line 217
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_4
    new-instance v8, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-wide/16 v4, 0x0

    .line 234
    .line 235
    const-wide/16 v6, 0x3

    .line 236
    .line 237
    move-object v3, p0

    .line 238
    invoke-direct/range {v3 .. v8}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 239
    .line 240
    .line 241
    new-array v1, v9, [Ljava/lang/Object;

    .line 242
    .line 243
    const-string/jumbo v3, "containThirdProcess return="

    .line 244
    .line 245
    .line 246
    aput-object v3, v1, v2

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    aput-object v2, v1, v11

    .line 253
    .line 254
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_5
    const/4 v0, 0x0

    .line 259
    return-object v0
.end method

.method private reportToRDM(JJLjava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "NoLogin"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    if-nez p5, :cond_1

    .line 28
    .line 29
    new-instance p5, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v3, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "#"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "|"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object p5, v3

    .line 86
    :goto_2
    const-string/jumbo v3, "uin"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "isLogin"

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 96
    .line 97
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "isRunning"

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 112
    .line 113
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "fromCode"

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "errorCode"

    .line 146
    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "SecurityFileFrameworkManagerImpl"

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x7

    .line 170
    new-array v1, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    const-string/jumbo v3, "reportToRDM{ fromCode="

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    aput-object v3, v1, v4

    .line 177
    .line 178
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const/4 p2, 0x1

    .line 183
    aput-object p1, v1, p2

    .line 184
    .line 185
    const-string/jumbo p1, " errorCode="

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x2

    .line 189
    aput-object p1, v1, v3

    .line 190
    .line 191
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/4 p3, 0x3

    .line 196
    aput-object p1, v1, p3

    .line 197
    .line 198
    const-string/jumbo p1, " additionParams="

    .line 199
    .line 200
    .line 201
    const/4 p3, 0x4

    .line 202
    aput-object p1, v1, p3

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const/4 p3, 0x5

    .line 209
    aput-object p1, v1, p3

    .line 210
    .line 211
    const-string/jumbo p1, "}"

    .line 212
    .line 213
    .line 214
    const/4 p3, 0x6

    .line 215
    aput-object p1, v1, p3

    .line 216
    .line 217
    invoke-static {v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;

    .line 221
    .line 222
    invoke-direct {p1}, Lcom/tencent/mobileqq/msf/sdk/RdmReq;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo p3, "SecureFile"

    .line 226
    .line 227
    .line 228
    iput-object p3, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->eventName:Ljava/lang/String;

    .line 229
    .line 230
    const-wide/16 p3, 0x0

    .line 231
    .line 232
    iput-wide p3, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->elapse:J

    .line 233
    .line 234
    iput-wide p3, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->size:J

    .line 235
    .line 236
    iput-boolean p2, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isSucceed:Z

    .line 237
    .line 238
    iput-boolean v4, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isRealTime:Z

    .line 239
    .line 240
    iput-object p5, p1, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->params:Ljava/util/Map;

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMsfServiceName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getRdmReportMsg(Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/RdmReq;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    .line 263
    .line 264
    :catchall_0
    return-void
.end method


# virtual methods
.method public getEncryptUIN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mUINRootFile:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUINRootFile(Lmqq/app/ISecurityFileHelper;)Ljava/io/File;
    .locals 11
    .param p1    # Lmqq/app/ISecurityFileHelper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "SecurityFileFrameworkManagerImpl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "call getUINRootFile"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "SecurityFileFrameworkManagerImpl"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "getAccount==null"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-boolean p1, Lmqq/app/MainService;->isDebugVersion:Z

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object v3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    const-string/jumbo v1, "mApp.getAccount() == null, you need call it later"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object v1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v5, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    const-string/jumbo p1, "SecurityFileFrameworkManagerImpl"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "only call in main process"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-boolean p1, Lmqq/app/MainService;->isDebugVersion:Z

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-object v3

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    const-string/jumbo v1, "method \'getUINRootFile\' can only call in main process"

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    iget-object v1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mUINRootFile:Ljava/io/File;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-object v1

    .line 104
    :cond_5
    invoke-direct {p0, p1}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->getBusinessRootFile(Lmqq/app/ISecurityFileHelper;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    monitor-exit v0

    .line 109
    return-object p1

    .line 110
    :cond_6
    sget-boolean v1, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->enable:Z

    .line 111
    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    const-string/jumbo v1, "SecurityFileFrameworkManagerImpl"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "getUINRootFile Enable = false"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    move-object v5, p0

    .line 129
    invoke-direct/range {v5 .. v10}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->reportToRDM(JJLjava/util/HashMap;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/io/File;

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v5, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 154
    .line 155
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mUINRootFile:Ljava/io/File;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    const-string/jumbo v1, "SecurityFileFrameworkManagerImpl"

    .line 178
    .line 179
    .line 180
    new-array v2, v2, [Ljava/lang/Object;

    .line 181
    .line 182
    const-string/jumbo v3, "getUINRootFile Enable = false, mkdirs = false, mUINRootFile="

    .line 183
    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    aput-object v3, v2, v5

    .line 187
    .line 188
    iget-object v3, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mUINRootFile:Ljava/io/File;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    aput-object v3, v2, v4

    .line 195
    .line 196
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->sRootFile:Ljava/io/File;

    .line 200
    .line 201
    iput-object v1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mUINRootFile:Ljava/io/File;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_7
    invoke-direct {p0}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->generateOrGetUINFile()Ljava/io/File;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mUINRootFile:Ljava/io/File;

    .line 209
    .line 210
    :cond_8
    :goto_0
    if-nez p1, :cond_9

    .line 211
    .line 212
    iget-object p1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mUINRootFile:Ljava/io/File;

    .line 213
    .line 214
    monitor-exit v0

    .line 215
    return-object p1

    .line 216
    :cond_9
    invoke-direct {p0, p1}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->getBusinessRootFile(Lmqq/app/ISecurityFileHelper;)Ljava/io/File;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    monitor-exit v0

    .line 221
    return-object p1

    .line 222
    :catchall_0
    move-exception p1

    .line 223
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    throw p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-static {}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->getRootFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    :cond_0
    return-void
.end method
