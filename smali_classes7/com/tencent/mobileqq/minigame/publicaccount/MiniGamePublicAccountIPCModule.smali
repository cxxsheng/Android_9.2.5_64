.class public final Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 #2\u00020\u0001:\u0001#B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J(\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\'\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0014H\u0002\u00a2\u0006\u0002\u0010\u0015J\"\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\"\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J&\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J(\u0010!\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u001cH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "name",
        "",
        "(Ljava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "addExtDataForMiniGamePAMsg",
        "",
        "record",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgInfo",
        "Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;",
        "uin",
        "metaJsonArray",
        "Lorg/json/JSONArray;",
        "getArkModel",
        "Lorg/json/JSONObject;",
        "arkMetaJson",
        "keys",
        "",
        "(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;",
        "handleGetMiniGameAioMsgList",
        "appInterface",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "params",
        "Landroid/os/Bundle;",
        "callbackId",
        "",
        "handleGetMiniGamePublicAccountMsg",
        "onCall",
        "Leipc/EIPCResult;",
        "action",
        "parseTianShuReportInfo",
        "position",
        "Companion",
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
.field public static final ACTION_DO_ON_RESUME:Ljava/lang/String; = "action_do_on_resume"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_GET_MINI_GAME_AIO_ARK_MSG_LIST:Ljava/lang/String; = "action_get_mini_game_aio_ark_msg_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_GET_MINI_GAME_PUBLIC_MSG:Ljava/lang/String; = "action_get_mini_game_public_account_msg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MSG_JSON_STRING:Ljava/lang/String; = "key_msg_json_string"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MSG_LIST:Ljava/lang/String; = "key_msg_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MODULE_NAME:Ljava/lang/String; = "MiniGamePublicAccountIPCModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGamePublicAccountIPCModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile instance:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->Companion:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->name:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->handleGetMiniGameAioMsgList$lambda$5(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->instance:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->instance:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 2
    .line 3
    return-void
.end method

.method private final addExtDataForMiniGamePAMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v3

    .line 19
    :goto_1
    const-string/jumbo v4, "MiniGamePublicAccountIPCModule"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo v0, "addExtDataForMiniGamePAMsg: params or arkMetaList is empty."

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v5, v1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "arkMetaJson.keys()"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_9

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const-string/jumbo v7, "isFromPublicLandingPage"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "msgExposePosition"

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONArray;->length()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-class v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 84
    .line 85
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 90
    .line 91
    move-object/from16 v8, p1

    .line 92
    .line 93
    invoke-interface {v7, v8}, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;->getBusiIdExtra(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-lez v9, :cond_5

    .line 102
    .line 103
    move v9, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v9, v2

    .line 106
    :goto_3
    if-eqz v9, :cond_8

    .line 107
    .line 108
    new-instance v9, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v10, v1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->advId:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v10, :cond_7

    .line 116
    .line 117
    invoke-static {v7}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->e(Ljava/lang/String;)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-eqz v10, :cond_6

    .line 122
    .line 123
    const-string/jumbo v11, "ad_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/4 v10, 0x0

    .line 132
    :goto_4
    if-nez v10, :cond_7

    .line 133
    .line 134
    const-string/jumbo v10, ""

    .line 135
    .line 136
    .line 137
    :cond_7
    const-string/jumbo v11, "adId"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, "appid"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v11, "vab_push"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "traceId"

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    const/16 v13, 0x3e8

    .line 160
    .line 161
    int-to-long v13, v13

    .line 162
    div-long/2addr v11, v13

    .line 163
    new-instance v13, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v14, p3

    .line 169
    .line 170
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v15, "_"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v10, "traceInfo"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v7, "tianshuAdData"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_8
    move-object/from16 v14, p3

    .line 203
    .line 204
    :goto_5
    new-instance v7, Lorg/json/JSONObject;

    .line 205
    .line 206
    iget-object v9, v1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppConfig:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v7, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v9, "ctime"

    .line 212
    .line 213
    .line 214
    const-wide/16 v10, -0x1

    .line 215
    .line 216
    invoke-virtual {v7, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    cmp-long v7, v12, v10

    .line 221
    .line 222
    if-eqz v7, :cond_3

    .line 223
    .line 224
    const-string/jumbo v7, "msgTime"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_9
    move-object/from16 v2, p4

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :catch_0
    move-exception v0

    .line 239
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v5, "addExtDataForMiniGamePAMsg: addExtData failed. arkMeta="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v4, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->handleGetMiniGamePublicAccountMsg$lambda$8(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getArkModel(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p2

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, p2, v2

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-object v0
.end method

.method public static final getInstance()Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->Companion:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule$Companion;->getInstance()Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final handleGetMiniGameAioMsgList(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;I)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "count"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "handleGetMiniGameAioMsgList listCount="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MiniGamePublicAccountIPCModule"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 38
    .line 39
    const-string/jumbo v1, "u_wYQjWwtxkvtyQFfgUpLkZQ"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x67

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/minigame/publicaccount/a;

    .line 57
    .line 58
    invoke-direct {v2, p0, p3, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/a;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v0, p2, v2}, Lcom/tencent/qqnt/kernel/api/x;->getAioFirstViewLatestMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private static final handleGetMiniGameAioMsgList$lambda$5(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 4

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$appInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p5, :cond_1

    .line 19
    .line 20
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    check-cast p4, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    if-eqz p5, :cond_1

    .line 37
    .line 38
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    check-cast p5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 43
    .line 44
    invoke-static {p5}, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->parseMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    if-eqz p6, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "parseMsgRecord(msgRecord)"

    .line 51
    .line 52
    .line 53
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "msgRecord"

    .line 61
    .line 62
    .line 63
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "uin"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p0, p5, p6, v0, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->parseTianShuReportInfo(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p2, Lorg/json/JSONArray;

    .line 84
    .line 85
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_6

    .line 97
    .line 98
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    check-cast p4, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;

    .line 103
    .line 104
    :try_start_0
    iget-object p5, p4, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    if-nez p5, :cond_2

    .line 111
    .line 112
    new-instance p5, Lorg/json/JSONObject;

    .line 113
    .line 114
    iget-object p6, p4, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p5, p6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p6, p4, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppConfig:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p6

    .line 125
    if-nez p6, :cond_5

    .line 126
    .line 127
    new-instance p6, Lorg/json/JSONObject;

    .line 128
    .line 129
    iget-object p4, p4, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppConfig:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {p6, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p4, "ctime"

    .line 135
    .line 136
    .line 137
    const-wide/16 v0, -0x1

    .line 138
    .line 139
    invoke-virtual {p6, p4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    cmp-long p4, v2, v0

    .line 144
    .line 145
    if-eqz p4, :cond_5

    .line 146
    .line 147
    const-string/jumbo p4, "xmodal"

    .line 148
    .line 149
    .line 150
    const-string/jumbo p6, "qqgame_model"

    .line 151
    .line 152
    .line 153
    filled-new-array {p4, p6}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    check-cast p4, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p6

    .line 171
    if-eqz p6, :cond_4

    .line 172
    .line 173
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p6

    .line 177
    move-object v0, p6

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    const/4 p6, 0x0

    .line 188
    :goto_2
    check-cast p6, Ljava/lang/String;

    .line 189
    .line 190
    if-eqz p6, :cond_5

    .line 191
    .line 192
    invoke-virtual {p5, p6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    if-eqz p4, :cond_5

    .line 197
    .line 198
    const-string/jumbo p6, "msgTime"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, p6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {p2, p5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catch_0
    move-exception p4

    .line 209
    const/4 p5, 0x1

    .line 210
    const-string/jumbo p6, "format metaJson throw: "

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "MiniGamePublicAccountIPCModule"

    .line 214
    .line 215
    .line 216
    invoke-static {v0, p5, p6, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-eqz p3, :cond_7

    .line 229
    .line 230
    new-instance p3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo p4, "handleGetMiniGameAioMsgList models="

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    const-string/jumbo p4, "MiniGamePANativeModule"

    .line 249
    .line 250
    .line 251
    const/4 p5, 0x2

    .line 252
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    new-instance p3, Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo p4, "key_msg_json_string"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p3}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private final handleGetMiniGamePublicAccountMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;I)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "count"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    if-gtz p2, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo v0, "MiniGamePublicAccountMsgListCount"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    const-string/jumbo v2, "qqtriton"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :cond_1
    move v4, p2

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "handleGetMiniGamePublicAccountMsg listCount="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "MiniGamePublicAccountIPCModule"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 56
    .line 57
    const-string/jumbo p2, "u_wYQjWwtxkvtyQFfgUpLkZQ"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ""

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x67

    .line 64
    .line 65
    invoke-direct {v1, v2, p2, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    new-instance v6, Lcom/tencent/mobileqq/minigame/publicaccount/b;

    .line 78
    .line 79
    invoke-direct {v6, p0, p3, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/b;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 80
    .line 81
    .line 82
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/api/x;->getMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private static final handleGetMiniGamePublicAccountMsg$lambda$8(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$appInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p5, :cond_1

    .line 19
    .line 20
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    check-cast p4, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    check-cast p4, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-eqz p5, :cond_1

    .line 45
    .line 46
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    check-cast p5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 51
    .line 52
    invoke-static {p5}, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->parseMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string/jumbo v1, "parseMsgRecord(msgRecord)"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "uin"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p5, v0, v1, p3}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->addExtDataForMiniGamePAMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo p3, "msgJsonArray.toString()"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p4, "getMiniGameArkModels models="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const-string/jumbo p4, "MiniGamePANativeModule"

    .line 113
    .line 114
    .line 115
    const/4 p5, 0x2

    .line 116
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    new-instance p3, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p4, "key_msg_json_string"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p3}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final parseTianShuReportInfo(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;->getBusiIdExtra(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->e(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, p2, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    iget-object v3, p2, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "xmodal"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "notification"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "qqgame_model"

    .line 48
    .line 49
    .line 50
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->getArkModel(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string/jumbo v4, "isFromPublicLandingPage"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "msgExposePosition"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    new-instance p4, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v4, p2, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->advId:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    const-string/jumbo v4, "ad_id"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_1
    const-string/jumbo v1, "adId"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "appid"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "vab_push"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "traceId"

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/16 v6, 0x3e8

    .line 112
    .line 113
    int-to-long v6, v6

    .line 114
    div-long/2addr v4, v6

    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, "_"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p4, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p3, "traceInfo"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "tianshuAdData"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p2, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkMetaList:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception p1

    .line 159
    const-string/jumbo p2, "MiniGamePublicAccountIPCModule"

    .line 160
    .line 161
    .line 162
    const-string/jumbo p3, "parseTianshuReportInfo error "

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    const-string/jumbo v1, "action_get_mini_game_public_account_msg"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->handleGetMiniGamePublicAccountMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string/jumbo v1, "action_get_mini_game_aio_ark_msg_list"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->handleGetMiniGameAioMsgList(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string/jumbo p2, "action_do_on_resume"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->MINI_GAME_PUBLIC_ACCOUNT_UIN:Ljava/lang/String;

    .line 61
    .line 62
    const/16 p3, 0x3f0

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p1, p2, p3, v0, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->T0(Ljava/lang/String;IZZ)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-object v2
.end method
