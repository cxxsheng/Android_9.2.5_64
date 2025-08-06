.class public Lcom/tencent/mobileqq/ocr/data/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final k:Ljava/lang/String;

.field public static l:Lcom/tencent/mobileqq/ocr/data/b;

.field public static m:Lcom/tencent/mobileqq/dpc/DPCObserver;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x82c7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/ocr/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    sget-object v0, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->ocrCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/ocr/data/b;->k:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/ocr/data/b$a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/ocr/data/b$a;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/ocr/data/b;->m:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/ocr/data/b;->b:I

    .line 21
    .line 22
    const/16 v0, 0x46

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/ocr/data/b;->c:I

    .line 25
    .line 26
    const/16 v0, 0x320

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/ocr/data/b;->d:I

    .line 29
    .line 30
    const/16 v0, 0x438

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/ocr/data/b;->e:I

    .line 33
    .line 34
    const/16 v0, 0x780

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/ocr/data/b;->f:I

    .line 37
    .line 38
    const/16 v0, 0x64

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/ocr/data/b;->g:I

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/ocr/data/b;->h:I

    .line 44
    .line 45
    const/16 v1, 0x8c

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/ocr/data/b;->i:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/ocr/data/b;->j:I

    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/ocr/data/b;->m:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->addObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/ocr/data/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "get ocrDpc is null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Q.ocr.dpc"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/ocr/data/b;->b()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 26
    .line 27
    return-object v0
.end method

.method public static declared-synchronized b()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ocr/data/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/ocr/data/b;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/tencent/mobileqq/ocr/data/b;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/mobileqq/ocr/data/b;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 24
    .line 25
    iput-object v1, v2, Lcom/tencent/mobileqq/ocr/data/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v2, "\\|"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    array-length v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const/16 v4, 0x9

    .line 43
    .line 44
    if-lt v2, v4, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    const/4 v4, 0x1

    .line 48
    :try_start_1
    sget-object v5, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aget-object v6, v1, v6

    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iput v6, v5, Lcom/tencent/mobileqq/ocr/data/b;->b:I

    .line 62
    .line 63
    sget-object v5, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 64
    .line 65
    aget-object v6, v1, v4

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iput v6, v5, Lcom/tencent/mobileqq/ocr/data/b;->c:I

    .line 76
    .line 77
    sget-object v5, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 78
    .line 79
    aget-object v6, v1, v3

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iput v6, v5, Lcom/tencent/mobileqq/ocr/data/b;->d:I

    .line 90
    .line 91
    sget-object v5, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    aget-object v6, v1, v6

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iput v6, v5, Lcom/tencent/mobileqq/ocr/data/b;->e:I

    .line 105
    .line 106
    sget-object v5, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    aget-object v6, v1, v6

    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iput v6, v5, Lcom/tencent/mobileqq/ocr/data/b;->f:I

    .line 120
    .line 121
    sget-object v5, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 122
    .line 123
    const/4 v6, 0x5

    .line 124
    aget-object v6, v1, v6

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iput v6, v5, Lcom/tencent/mobileqq/ocr/data/b;->g:I

    .line 135
    .line 136
    sget-object v5, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 137
    .line 138
    aget-object v6, v1, v2

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iput v6, v5, Lcom/tencent/mobileqq/ocr/data/b;->h:I

    .line 149
    .line 150
    sget-object v5, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 151
    .line 152
    const/4 v6, 0x7

    .line 153
    aget-object v6, v1, v6

    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    iput v6, v5, Lcom/tencent/mobileqq/ocr/data/b;->i:I

    .line 164
    .line 165
    sget-object v5, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 166
    .line 167
    const/16 v6, 0x8

    .line 168
    .line 169
    aget-object v1, v1, v6

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v5, Lcom/tencent/mobileqq/ocr/data/b;->j:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception v1

    .line 183
    :try_start_2
    const-string/jumbo v5, "Q.ocr.dpc"

    .line 184
    .line 185
    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "load exp:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 212
    .line 213
    const/16 v4, 0x46

    .line 214
    .line 215
    iput v4, v1, Lcom/tencent/mobileqq/ocr/data/b;->c:I

    .line 216
    .line 217
    const/16 v4, 0x320

    .line 218
    .line 219
    iput v4, v1, Lcom/tencent/mobileqq/ocr/data/b;->d:I

    .line 220
    .line 221
    const/16 v4, 0x438

    .line 222
    .line 223
    iput v4, v1, Lcom/tencent/mobileqq/ocr/data/b;->e:I

    .line 224
    .line 225
    const/16 v4, 0x780

    .line 226
    .line 227
    iput v4, v1, Lcom/tencent/mobileqq/ocr/data/b;->f:I

    .line 228
    .line 229
    const/16 v4, 0x64

    .line 230
    .line 231
    iput v4, v1, Lcom/tencent/mobileqq/ocr/data/b;->g:I

    .line 232
    .line 233
    iput v2, v1, Lcom/tencent/mobileqq/ocr/data/b;->h:I

    .line 234
    .line 235
    const/16 v2, 0x8c

    .line 236
    .line 237
    iput v2, v1, Lcom/tencent/mobileqq/ocr/data/b;->i:I

    .line 238
    .line 239
    iput v4, v1, Lcom/tencent/mobileqq/ocr/data/b;->j:I

    .line 240
    .line 241
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_1

    .line 246
    .line 247
    const-string/jumbo v1, "Q.ocr.dpc"

    .line 248
    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, "load ocrDpc:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    sget-object v4, Lcom/tencent/mobileqq/ocr/data/b;->l:Lcom/tencent/mobileqq/ocr/data/b;

    .line 262
    .line 263
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    .line 273
    :cond_1
    monitor-exit v0

    .line 274
    return-void

    .line 275
    :catchall_0
    move-exception v1

    .line 276
    monitor-exit v0

    .line 277
    throw v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/data/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "ocrSwitch:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/ocr/data/b;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ",picQuality:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/ocr/data/b;->c:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ",picShortestSide:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/ocr/data/b;->d:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ",maxPreviewWidth:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/ocr/data/b;->e:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ",maxPreviewHeight:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/ocr/data/b;->f:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ","

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/mobileqq/ocr/data/b;->g:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/ocr/data/b;->h:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/mobileqq/ocr/data/b;->i:I

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/ocr/data/b;->j:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
