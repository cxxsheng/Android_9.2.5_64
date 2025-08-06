.class public final Lcom/tencent/mobileqq/fragment/overview/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nH\u0002J:\u0010\u0017\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000f\u0010\u001a\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/fragment/overview/e;",
        "",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/api/x;",
        "msgService",
        "",
        "h",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "tableNames",
        "g",
        "table",
        "Lcom/tencent/mobileqq/persistence/EntityManager;",
        "em",
        "",
        "totalCount",
        "deleteCountPerTimes",
        "Ljava/io/File;",
        "dbFile",
        "",
        "isSlowTable",
        "f",
        "Lcom/tencent/mobileqq/persistence/g;",
        "i",
        "d",
        "()V",
        "b",
        "Z",
        "isCleaning",
        "<init>",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/fragment/overview/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xeef9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/fragment/overview/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/fragment/overview/e;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/fragment/overview/e;->a:Lcom/tencent/mobileqq/fragment/overview/e;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/overview/e;->e(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/fragment/overview/e;Lmqq/app/AppRuntime;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/e;->g(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/fragment/overview/e;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final e(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$app"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$msgService"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    sput-boolean p0, Lcom/tencent/mobileqq/fragment/overview/e;->b:Z

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "clearUnusedMsg isMqqDataImportFinished result: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", errMsg: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, "MainDBCleanUtils"

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/fragment/overview/e;->a:Lcom/tencent/mobileqq/fragment/overview/e;

    .line 54
    .line 55
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/fragment/overview/e;->h(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/x;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final f(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManager;IILjava/io/File;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v14, p4

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v15, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->tabbleIsExist(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v3, v15, :cond_0

    .line 16
    .line 17
    move v2, v15

    .line 18
    :cond_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 22
    .line 23
    .line 24
    move-result-wide v16

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v18

    .line 29
    div-int v12, p3, v14

    .line 30
    .line 31
    if-gt v15, v12, :cond_2

    .line 32
    .line 33
    move v13, v15

    .line 34
    :goto_0
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "DELETE FROM "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, " WHERE shmsgseq in (SELECT shmsgseq FROM "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, " ORDER by shmsgseq ASC LIMIT "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ")"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->execSQL(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sub-long v6, v4, v2

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "deleteTable delete msg count: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ", cost: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string/jumbo v3, "MainDBCleanUtils"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    sub-long v4, v10, v3

    .line 135
    .line 136
    const-string/jumbo v8, "record"

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 140
    .line 141
    .line 142
    move-result-wide v20

    .line 143
    move/from16 v3, p4

    .line 144
    .line 145
    move/from16 v9, p6

    .line 146
    .line 147
    move v15, v12

    .line 148
    move v0, v13

    .line 149
    move-wide/from16 v12, v20

    .line 150
    .line 151
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->w(IJJLjava/lang/String;ZJJ)V

    .line 152
    .line 153
    .line 154
    if-eq v0, v15, :cond_2

    .line 155
    .line 156
    add-int/lit8 v13, v0, 0x1

    .line 157
    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    move v12, v15

    .line 161
    const/4 v15, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    rem-int v2, p3, v14

    .line 164
    .line 165
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    sub-long v4, v0, v3

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    sub-long v6, v8, v6

    .line 193
    .line 194
    const-string/jumbo v10, "record"

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    move v1, v2

    .line 202
    move-wide v2, v6

    .line 203
    move-object v6, v10

    .line 204
    move/from16 v7, p6

    .line 205
    .line 206
    move-wide v10, v11

    .line 207
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->w(IJJLjava/lang/String;ZJJ)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    sub-long v4, v0, v18

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    sub-long v2, v16, v1

    .line 225
    .line 226
    const-string/jumbo v6, "table"

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    move/from16 v1, p3

    .line 234
    .line 235
    move-wide/from16 v8, v16

    .line 236
    .line 237
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->w(IJJLjava/lang/String;ZJJ)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method private final g(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "clean_main_db_msg"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/fragment/overview/config/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/overview/config/a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x4e20

    .line 26
    .line 27
    :goto_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ".db"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "slowtable_"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "doClearMsg dbSize before drop table dbSize: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, ", slowDBSize: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v11, "MainDBCleanUtils"

    .line 122
    .line 123
    .line 124
    const/4 v12, 0x1

    .line 125
    invoke-static {v11, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 129
    .line 130
    const-string/jumbo v2, ""

    .line 131
    .line 132
    .line 133
    move-object/from16 v3, p1

    .line 134
    .line 135
    invoke-virtual {v3, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "app.getRuntimeService(\n \u2026ssConstant.MAIN\n        )"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v20, v1

    .line 146
    .line 147
    check-cast v20, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/fragment/overview/e;->i(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/persistence/g;

    .line 158
    .line 159
    .line 160
    move-result-object v22

    .line 161
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 162
    .line 163
    .line 164
    move-result-wide v31

    .line 165
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 166
    .line 167
    .line 168
    move-result-wide v41

    .line 169
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v23

    .line 173
    const/4 v1, 0x0

    .line 174
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    move/from16 v24, v1

    .line 177
    .line 178
    move/from16 v35, v24

    .line 179
    .line 180
    move-wide/from16 v27, v2

    .line 181
    .line 182
    move-wide/from16 v37, v27

    .line 183
    .line 184
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_1

    .line 189
    .line 190
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v7, v1

    .line 195
    check-cast v7, Ljava/lang/String;

    .line 196
    .line 197
    const-wide/16 v15, -0x1

    .line 198
    .line 199
    const-wide/16 v17, -0x1

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    move-object/from16 v13, v20

    .line 204
    .line 205
    move-object v14, v7

    .line 206
    invoke-interface/range {v13 .. v19}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getQuickDBMsgCount(Ljava/lang/String;JJZ)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    add-int v24, v24, v4

    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    sget-object v25, Lcom/tencent/mobileqq/fragment/overview/e;->a:Lcom/tencent/mobileqq/fragment/overview/e;

    .line 217
    .line 218
    const-string/jumbo v1, "dbFile"

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    move-object/from16 v1, v25

    .line 226
    .line 227
    move-object v2, v7

    .line 228
    move-object/from16 v3, v21

    .line 229
    .line 230
    move v5, v0

    .line 231
    move-object v6, v8

    .line 232
    move-object v12, v7

    .line 233
    move v7, v15

    .line 234
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/fragment/overview/e;->f(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManager;IILjava/io/File;Z)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    sub-long/2addr v1, v13

    .line 242
    add-long v27, v27, v1

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "doClearMsg quick db drop "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v7, " complete"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/4 v2, 0x1

    .line 269
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-wide/16 v15, -0x1

    .line 273
    .line 274
    move-object/from16 v13, v20

    .line 275
    .line 276
    move-object v14, v12

    .line 277
    invoke-interface/range {v13 .. v19}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getSlowDBMsgCount(Ljava/lang/String;JJZ)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    add-int v35, v35, v4

    .line 282
    .line 283
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v13

    .line 287
    const-string/jumbo v1, "slowDBFile"

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/4 v15, 0x1

    .line 294
    move-object/from16 v1, v25

    .line 295
    .line 296
    move-object v2, v12

    .line 297
    move-object/from16 v3, v22

    .line 298
    .line 299
    move-object v6, v9

    .line 300
    move/from16 v16, v0

    .line 301
    .line 302
    move-object v0, v7

    .line 303
    move v7, v15

    .line 304
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/fragment/overview/e;->f(Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManager;IILjava/io/File;Z)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    sub-long/2addr v1, v13

    .line 312
    add-long v37, v37, v1

    .line 313
    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "doClearMsg slow db drop "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/4 v1, 0x1

    .line 336
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move v12, v1

    .line 340
    move/from16 v0, v16

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 345
    .line 346
    .line 347
    move-result-object v23

    .line 348
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    sub-long v25, v31, v0

    .line 353
    .line 354
    const-string/jumbo v29, "total"

    .line 355
    .line 356
    .line 357
    const/16 v30, 0x0

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 360
    .line 361
    .line 362
    move-result-wide v33

    .line 363
    invoke-virtual/range {v23 .. v34}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->w(IJJLjava/lang/String;ZJJ)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 367
    .line 368
    .line 369
    move-result-object v33

    .line 370
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    sub-long v0, v41, v0

    .line 375
    .line 376
    const-string/jumbo v39, "total"

    .line 377
    .line 378
    .line 379
    const/16 v40, 0x1

    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 382
    .line 383
    .line 384
    move-result-wide v43

    .line 385
    move/from16 v34, v35

    .line 386
    .line 387
    move-wide/from16 v35, v0

    .line 388
    .line 389
    invoke-virtual/range {v33 .. v44}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->w(IJJLjava/lang/String;ZJJ)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    new-instance v4, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v5, "doClearMsg dbSize after drop table dbSize: "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/4 v1, 0x1

    .line 425
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method private final h(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/x;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/fragment/overview/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/fragment/overview/e$a;-><init>(Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lcom/tencent/qqnt/kernel/api/x;->getMqqDataImportTableNames(Lcom/tencent/qqnt/kernel/nativeinterface/IDataImportTableNamesCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final i(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/persistence/g;
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SLOW_TABLE_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v2, "MainDBCleanUtils"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "getSlowEM qstMgr null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;->c()Lcom/tencent/mobileqq/persistence/qslowtable/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->isOpen()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "getSlowEM qstMgr close"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/qslowtable/QSlowTableManager;->e()Lcom/tencent/mobileqq/persistence/g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method


# virtual methods
.method public final d()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    sget-boolean v0, Lcom/tencent/mobileqq/fragment/overview/e;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 28
    .line 29
    const-string/jumbo v1, "clean_main_db_msg"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ".db"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 78
    .line 79
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "slowtable_"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    add-long/2addr v3, v1

    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    float-to-double v1, v1

    .line 122
    long-to-double v3, v3

    .line 123
    const-wide v5, 0x3ffb333333333333L    # 1.7

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    mul-double/2addr v3, v5

    .line 129
    cmpg-double v1, v1, v3

    .line 130
    .line 131
    if-gez v1, :cond_4

    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 135
    .line 136
    const-string/jumbo v2, ""

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    const/4 v2, 0x1

    .line 153
    sput-boolean v2, Lcom/tencent/mobileqq/fragment/overview/e;->b:Z

    .line 154
    .line 155
    new-instance v2, Lcom/tencent/mobileqq/fragment/overview/c;

    .line 156
    .line 157
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/fragment/overview/c;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/x;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernel/api/x;->isMqqDataImportFinished(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
