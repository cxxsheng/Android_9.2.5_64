.class public final Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u000c\u001a\u00020\rJ\u0016\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0004JV\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u001bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;",
        "",
        "()V",
        "DIFF_FROM_DOWNLOAD",
        "",
        "DIFF_FROM_INSTALL",
        "TAG",
        "diffPatchInfo2Json",
        "info",
        "Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;",
        "json2DiffPatchInfo",
        "jsonString",
        "preloadDiffPatch",
        "",
        "reportBeginPatch",
        "data",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
        "from",
        "reportDiffPatchResult",
        "errorCode",
        "errorMessage",
        "diffPatchCost",
        "",
        "md5CheckCost",
        "diffPatchFinishFileLength",
        "diffPatchConfigFileLength",
        "isStartOnForeground",
        "",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DIFF_FROM_DOWNLOAD:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DIFF_FROM_INSTALL:Ljava/lang/String; = "2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameVADiffPatchUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic reportDiffPatchResult$default(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZILjava/lang/Object;)V
    .locals 18

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-wide v12, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v12, p8

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-wide v14, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v14, p10

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "0"

    .line 26
    .line 27
    .line 28
    move-object/from16 v16, v0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v16, p12

    .line 32
    .line 33
    :goto_2
    move-object/from16 v4, p0

    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    move-object/from16 v6, p2

    .line 38
    .line 39
    move-object/from16 v7, p3

    .line 40
    .line 41
    move-wide/from16 v8, p4

    .line 42
    .line 43
    move-wide/from16 v10, p6

    .line 44
    .line 45
    move/from16 v17, p13

    .line 46
    .line 47
    invoke-virtual/range {v4 .. v17}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->reportDiffPatchResult(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final diffPatchInfo2Json(Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "diff_patch_cdn_url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getDiffPatchUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "diff_patch_data_size"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getPatchSize()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "diff_patch_md5"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getPatchMd5()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "base_version_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getBaseVersionName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "new_version_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewVersionName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "new_apk_md5"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewMd5()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "new_apk_data_size"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewApkDataSize()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "jsonObject.toString()"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :catch_0
    move-exception p1

    .line 94
    const/4 v0, 0x1

    .line 95
    const-string/jumbo v1, "diffPatchInfo2Json: exception."

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "MiniGameVADiffPatchUtil"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, ""

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public final json2DiffPatchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v2, "MiniGameVADiffPatchUtil"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v4, v3

    .line 20
    :goto_1
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    return-object v5

    .line 24
    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "diff_patch_cdn_url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string/jumbo v7, "diff_patch_data_size"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-string/jumbo v9, "diff_patch_md5"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string/jumbo v10, "base_version_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const-string/jumbo v11, "new_version_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const-string/jumbo v12, "new_apk_md5"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-string/jumbo v13, "new_apk_data_size"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v4, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    move v4, v3

    .line 90
    :goto_3
    if-nez v4, :cond_e

    .line 91
    .line 92
    const-wide/16 v15, 0x0

    .line 93
    .line 94
    cmp-long v4, v7, v15

    .line 95
    .line 96
    if-lez v4, :cond_e

    .line 97
    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v4, v0

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    :goto_4
    move v4, v3

    .line 110
    :goto_5
    if-nez v4, :cond_e

    .line 111
    .line 112
    if-eqz v10, :cond_8

    .line 113
    .line 114
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v4, v0

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    :goto_6
    move v4, v3

    .line 124
    :goto_7
    if-nez v4, :cond_e

    .line 125
    .line 126
    if-eqz v11, :cond_a

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_9

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    move v4, v0

    .line 136
    goto :goto_9

    .line 137
    :cond_a
    :goto_8
    move v4, v3

    .line 138
    :goto_9
    if-nez v4, :cond_e

    .line 139
    .line 140
    if-eqz v12, :cond_b

    .line 141
    .line 142
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_c

    .line 147
    .line 148
    :cond_b
    move v0, v3

    .line 149
    :cond_c
    if-nez v0, :cond_e

    .line 150
    .line 151
    cmp-long v0, v13, v15

    .line 152
    .line 153
    if-gtz v0, :cond_d

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_d
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->setDiffPatchUrl(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->setPatchSize(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->setPatchMd5(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->setBaseVersionName(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->setNewVersionName(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->setNewMd5(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v13, v14}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->setNewApkDataSize(J)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_e
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "diff patch info is not valid, data="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    return-object v5

    .line 205
    :catch_0
    move-exception v0

    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v6, "json2DiffPatchInfo: exception, json="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    return-object v5
.end method

.method public final preloadDiffPatch()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "start preloadDiffPatch"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniGameVADiffPatchUtil"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil$preloadDiffPatch$1;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil$preloadDiffPatch$1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->preloadHDiffPatchSo(Lcom/tencent/mobileqq/zplan/api/IZPlanApi$c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final reportBeginPatch(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qmethodmonitor/a;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "1"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "2"

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo v1, "1"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "145"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "9080"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "908015"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "989562"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "18"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v8, 0x4

    .line 53
    new-array v8, v8, [Lkotlin/Pair;

    .line 54
    .line 55
    const-string/jumbo v9, "ext3"

    .line 56
    .line 57
    .line 58
    invoke-static {v9, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v9, 0x0

    .line 63
    aput-object p2, v8, v9

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v9, 0x0

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getBaseVersionName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object p2, v9

    .line 78
    :goto_1
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    move-object p2, v10

    .line 84
    :cond_2
    const-string/jumbo v11, "ext7"

    .line 85
    .line 86
    .line 87
    invoke-static {v11, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 v11, 0x1

    .line 92
    aput-object p2, v8, v11

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewVersionName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :cond_3
    if-nez v9, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v10, v9

    .line 108
    :goto_2
    const-string/jumbo p1, "ext8"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x2

    .line 116
    aput-object p1, v8, p2

    .line 117
    .line 118
    const-string/jumbo p1, "ext9"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 p2, 0x3

    .line 126
    aput-object p1, v8, p2

    .line 127
    .line 128
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final reportDiffPatchResult(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;Z)V
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p12

    .line 4
    .line 5
    const-string/jumbo v2, "data"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "errorCode"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "from"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qmethodmonitor/a;->a(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string/jumbo v4, "1"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "2"

    .line 37
    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move-object v2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v5

    .line 44
    :goto_0
    const-string/jumbo v6, "1"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "145"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "9080"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "908015"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "989563"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, "18"

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const/16 v13, 0xc

    .line 67
    .line 68
    new-array v13, v13, [Lkotlin/Pair;

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    if-eqz v14, :cond_1

    .line 75
    .line 76
    invoke-virtual {v14}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getBaseVersionName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v14, 0x0

    .line 82
    :goto_1
    const-string/jumbo v16, ""

    .line 83
    .line 84
    .line 85
    if-nez v14, :cond_2

    .line 86
    .line 87
    move-object/from16 v14, v16

    .line 88
    .line 89
    :cond_2
    const-string/jumbo v15, "ext7"

    .line 90
    .line 91
    .line 92
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const/4 v15, 0x0

    .line 97
    aput-object v14, v13, v15

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewVersionName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 v15, 0x0

    .line 111
    :goto_2
    if-nez v15, :cond_4

    .line 112
    .line 113
    move-object/from16 v15, v16

    .line 114
    .line 115
    :cond_4
    const-string/jumbo v3, "ext8"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v14, 0x1

    .line 123
    aput-object v3, v13, v14

    .line 124
    .line 125
    const-string/jumbo v3, "ext2"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v3, 0x2

    .line 133
    aput-object v0, v13, v3

    .line 134
    .line 135
    const-string/jumbo v0, "ext3"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v1, 0x3

    .line 143
    aput-object v0, v13, v1

    .line 144
    .line 145
    if-nez p3, :cond_5

    .line 146
    .line 147
    move-object/from16 v0, v16

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object/from16 v0, p3

    .line 151
    .line 152
    :goto_3
    const-string/jumbo v1, "ext6"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v1, 0x4

    .line 160
    aput-object v0, v13, v1

    .line 161
    .line 162
    const-string/jumbo v0, "ext46"

    .line 163
    .line 164
    .line 165
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v1, 0x5

    .line 174
    aput-object v0, v13, v1

    .line 175
    .line 176
    const-string/jumbo v0, "ext45"

    .line 177
    .line 178
    .line 179
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v1, 0x6

    .line 188
    aput-object v0, v13, v1

    .line 189
    .line 190
    const-string/jumbo v0, "ext9"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v1, 0x7

    .line 198
    aput-object v0, v13, v1

    .line 199
    .line 200
    const-string/jumbo v0, "ext13"

    .line 201
    .line 202
    .line 203
    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/16 v1, 0x8

    .line 212
    .line 213
    aput-object v0, v13, v1

    .line 214
    .line 215
    const-string/jumbo v0, "ext23"

    .line 216
    .line 217
    .line 218
    invoke-static/range {p10 .. p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/16 v1, 0x9

    .line 227
    .line 228
    aput-object v0, v13, v1

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v1, "ext16"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/16 v1, 0xa

    .line 250
    .line 251
    aput-object v0, v13, v1

    .line 252
    .line 253
    if-eqz p13, :cond_6

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_6
    move-object v4, v5

    .line 257
    :goto_4
    const-string/jumbo v0, "ext17"

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/16 v1, 0xb

    .line 265
    .line 266
    aput-object v0, v13, v1

    .line 267
    .line 268
    invoke-static {v13}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object/from16 p1, v6

    .line 273
    .line 274
    move-object/from16 p2, v7

    .line 275
    .line 276
    move-object/from16 p3, v8

    .line 277
    .line 278
    move-object/from16 p4, v9

    .line 279
    .line 280
    move-object/from16 p5, v10

    .line 281
    .line 282
    move-object/from16 p6, v11

    .line 283
    .line 284
    move-object/from16 p7, v12

    .line 285
    .line 286
    move-object/from16 p8, v0

    .line 287
    .line 288
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method
