.class public final Lcom/tencent/mobileqq/app/parser/dz;
.super Lcom/tencent/mobileqq/utils/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/parser/dz$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/parser/dz;",
        "Lcom/tencent/mobileqq/utils/ay;",
        "Landroid/content/Context;",
        "context",
        "",
        "H",
        "",
        "b",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "<init>",
        "(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V",
        "Q",
        "a",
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

.field public static final Q:Lcom/tencent/mobileqq/app/parser/dz$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe0ba

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/parser/dz;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/app/parser/dz$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/parser/dz$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/parser/dz;->Q:Lcom/tencent/mobileqq/app/parser/dz$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ay;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/parser/dz;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic F(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/parser/dz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/app/parser/dz;->I(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/parser/dz;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/tencent/mobileqq/app/parser/dz;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/parser/dz;->J(Lcom/tencent/mobileqq/app/parser/dz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "troop_file_search_temp_thumb.tmp"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method private static final I(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/parser/dz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v4, p1

    .line 3
    .line 4
    move-object/from16 v6, p4

    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    const-string/jumbo v2, "$stateInfo"

    .line 9
    .line 10
    .line 11
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 30
    .line 31
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "TroopFileOpenDetailAction"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v2, :cond_a

    .line 44
    .line 45
    iget-object v8, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v8, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move v8, v7

    .line 60
    :goto_1
    if-eqz v8, :cond_2

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object/from16 v8, p3

    .line 71
    .line 72
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/t;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v6, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "local has file\uff0clocalFile="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v2, v6, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_8

    .line 110
    .line 111
    iget-object v2, v6, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    :cond_4
    move v9, v7

    .line 122
    :cond_5
    if-nez v9, :cond_6

    .line 123
    .line 124
    new-instance v2, Ljava/io/File;

    .line 125
    .line 126
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    :cond_6
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "/troop_file_search_temp_thumb.tmp"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v8, Ljava/io/File;

    .line 166
    .line 167
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_7

    .line 175
    .line 176
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v9, "create thumb, thumbPath="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v3, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 198
    .line 199
    const-string/jumbo v7, "context"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/app/parser/dz;->H(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    const-string/jumbo v8, "thumb file exist"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    iput-object v2, v6, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 216
    .line 217
    :cond_8
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v3, 0x0

    .line 221
    if-eqz p7, :cond_9

    .line 222
    .line 223
    invoke-static/range {p7 .. p7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-eqz v7, :cond_9

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    const-wide/16 v7, 0x0

    .line 235
    .line 236
    :goto_3
    move-wide v8, v7

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x4

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    move-wide/from16 v4, p1

    .line 243
    .line 244
    move-object/from16 v6, p4

    .line 245
    .line 246
    move-object/from16 v7, p6

    .line 247
    .line 248
    invoke-static/range {v0 .. v14}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZ)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_a
    :goto_4
    if-eqz v2, :cond_b

    .line 253
    .line 254
    iget-object v0, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    const/4 v0, 0x0

    .line 258
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v8, "groupUin="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v4, ", troopInfo="

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, ", troopowneruin="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v2, Lcom/tencent/mobileqq/app/parser/dy;

    .line 302
    .line 303
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/app/parser/dy;-><init>(Lcom/tencent/mobileqq/app/parser/dz;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method private static final J(Lcom/tencent/mobileqq/app/parser/dz;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v0, "\u975e\u7fa4\u6210\u5458\uff0c\u6587\u4ef6\u6253\u5f00\u5931\u8d25"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/parser/dz;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string/jumbo v1, "groupUin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-wide v3, v1

    .line 52
    :goto_0
    iget-object v0, v9, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 53
    .line 54
    const-string/jumbo v5, "fileId"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v9, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 65
    .line 66
    const-string/jumbo v6, "fileName"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v9, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 76
    .line 77
    const-string/jumbo v7, "busId"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, v9, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 87
    .line 88
    const-string/jumbo v8, "deadTime"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v8, v7

    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v9, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 99
    .line 100
    const-string/jumbo v10, "fileSize"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v10, v9, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 110
    .line 111
    const-string/jumbo v11, "uploadTime"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v9, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 121
    .line 122
    const-string/jumbo v12, "uploaderName"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v12, v9, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v13, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v14, "schema="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const-string/jumbo v13, "TroopFileOpenDetailAction"

    .line 152
    .line 153
    .line 154
    const/4 v14, 0x1

    .line 155
    invoke-static {v13, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v12, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v15, "groupUin="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v15, ", fileId="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v15, ", fileName="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v15, ", busId="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v15, ", deadTime="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v15, ", fileSize="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v15, ", uploadTime="

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v15, ", uploaderUin="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v13, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    cmp-long v12, v3, v1

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    if-eqz v12, :cond_b

    .line 246
    .line 247
    if-eqz v0, :cond_3

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-nez v12, :cond_2

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_2
    move v12, v15

    .line 257
    goto :goto_2

    .line 258
    :cond_3
    :goto_1
    move v12, v14

    .line 259
    :goto_2
    if-nez v12, :cond_b

    .line 260
    .line 261
    if-eqz v5, :cond_5

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_4

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    move v12, v15

    .line 271
    goto :goto_4

    .line 272
    :cond_5
    :goto_3
    move v12, v14

    .line 273
    :goto_4
    if-eqz v12, :cond_6

    .line 274
    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :cond_6
    iget-object v12, v9, Lcom/tencent/mobileqq/utils/ay;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 278
    .line 279
    instance-of v1, v12, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 280
    .line 281
    if-nez v1, :cond_7

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "doAction failed, app = "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return v15

    .line 305
    :cond_7
    new-instance v13, Lcom/tencent/mobileqq/troop/data/t;

    .line 306
    .line 307
    invoke-direct {v13}, Lcom/tencent/mobileqq/troop/data/t;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v13, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 315
    .line 316
    iput-wide v3, v13, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 317
    .line 318
    iput-object v0, v13, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v6, :cond_8

    .line 321
    .line 322
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    goto :goto_5

    .line 333
    :cond_8
    move v0, v15

    .line 334
    :goto_5
    iput v0, v13, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 335
    .line 336
    iput-object v5, v13, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v10, :cond_9

    .line 339
    .line 340
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    goto :goto_6

    .line 351
    :cond_9
    move v0, v15

    .line 352
    :goto_6
    iput v0, v13, Lcom/tencent/mobileqq/troop/data/t;->i:I

    .line 353
    .line 354
    if-eqz v7, :cond_a

    .line 355
    .line 356
    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    goto :goto_7

    .line 367
    :cond_a
    const-wide/16 v1, 0x0

    .line 368
    .line 369
    :goto_7
    iput-wide v1, v13, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 370
    .line 371
    new-instance v10, Lcom/tencent/mobileqq/app/parser/dx;

    .line 372
    .line 373
    move-object v0, v10

    .line 374
    move-object v1, v12

    .line 375
    move-wide v2, v3

    .line 376
    move-object v4, v5

    .line 377
    move-object v5, v13

    .line 378
    move-object/from16 v6, p0

    .line 379
    .line 380
    move-object v7, v11

    .line 381
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/parser/dx;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/parser/dz;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/16 v0, 0x10

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    invoke-static {v10, v0, v1, v15}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 388
    .line 389
    .line 390
    return v14

    .line 391
    :cond_b
    :goto_8
    iget-object v0, v9, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 392
    .line 393
    const-string/jumbo v1, "\u6587\u4ef6\u6253\u5f00\u5931\u8d25"

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v1, v14}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 401
    .line 402
    .line 403
    return v15
.end method
