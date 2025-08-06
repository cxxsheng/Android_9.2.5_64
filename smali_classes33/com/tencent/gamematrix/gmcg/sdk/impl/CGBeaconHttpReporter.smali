.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;
    }
.end annotation


# static fields
.field private static final BEACON_REPORT_URL:Ljava/lang/String; = "https://otheve.beacon.qq.com/analytics/v2_upload"

.field private static final HEADER:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_RETRY_COUNT:I = 0x3

.field private static UNIQUE_IDENTIFICATION:Ljava/lang/String;


# instance fields
.field private final failRetryRecord:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Ljava/util/concurrent/ScheduledExecutorService;

.field private final mainAppKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->HEADER:Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v1, "Content-Type"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "application/json;charset=UTF-8"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->failRetryRecord:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->mHandler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->mainAppKey:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->lambda$report$0(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;Ljava/lang/String;Ljava/util/Map;JLcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->lambda$report$2(Ljava/lang/String;Ljava/util/Map;JLcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->lambda$null$1(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getUniqueIdentification()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->isIdInvalid(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getXID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->initUniqueIdentification(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "Beacon unique identification use xid "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getQIMEI36()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->initUniqueIdentification(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "Beacon unique identification use qimei36 "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getQIMEI()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->initUniqueIdentification(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "Beacon unique identification use qimei "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getOAID()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->initUniqueIdentification(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "Beacon unique identification use oaid "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAndroidId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->initUniqueIdentification(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "Beacon unique identification use android id "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v1, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "UNIQUE_IDENTIFICATION"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSharedPrefUtil;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sput-object v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSharedPrefUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "Beacon unique identification use generated uuid "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_6
    sput-object v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "Beacon unique identification use stored uuid "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    sget-object v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 279
    .line 280
    return-object v0
.end method

.method private initUniqueIdentification(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->isIdInvalid(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    sput-object p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->UNIQUE_IDENTIFICATION:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method private isIdInvalid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "unknown"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "unkown"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method private synthetic lambda$null$1(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->failRetryRecord:Ljava/util/Map;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p3, p2, p4, p5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->report(Ljava/util/Map;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->failRetryRecord:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->failRetryRecord:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p3, p2, p4, p5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->report(Ljava/util/Map;Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private static synthetic lambda$report$0(Ljava/lang/Void;)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic lambda$report$2(Ljava/lang/String;Ljava/util/Map;JLcom/android/volley/VolleyError;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object p5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->failRetryRecord:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->mHandler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p5

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-wide v5, p3

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ac;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;J)V

    .line 20
    .line 21
    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-int/lit16 p1, p1, 0x1f4

    .line 29
    .line 30
    int-to-long p1, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    :goto_0
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {v7, v8, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method private report(Ljava/util/Map;Ljava/lang/String;J)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "eventCode"

    const-string/jumbo v2, "client"

    .line 4
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "eventTime"

    .line 5
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mapValue"

    .line 6
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->mainAppKey:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->getUniqueIdentification()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "sdkVersion"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    new-instance v15, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    const/4 v8, 0x1

    const-string/jumbo v9, "https://otheve.beacon.qq.com/analytics/v2_upload"

    const-class v10, Ljava/lang/Void;

    sget-object v11, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->HEADER:Ljava/util/Map;

    const/4 v12, 0x0

    .line 9
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/tencent/gamematrix/gmcg/sdk/impl/ad;

    invoke-direct {v14}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ad;-><init>()V

    new-instance v16, Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ae;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;Ljava/lang/String;Ljava/util/Map;J)V

    move-object v7, v15

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v7 .. v15}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    move-object/from16 v1, p2

    .line 10
    invoke-virtual {v0, v1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    return-void
.end method


# virtual methods
.method public report(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "CGBeaconHttpReport@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;->report(Ljava/util/Map;Ljava/lang/String;J)V

    return-void
.end method
