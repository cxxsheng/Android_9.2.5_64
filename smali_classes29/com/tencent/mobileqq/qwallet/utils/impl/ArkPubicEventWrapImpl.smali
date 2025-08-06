.class public Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;
    }
.end annotation


# static fields
.field public static final APP_EVENT_CALLBACK_GET_DSL_CONTENT:Ljava/lang/String; = "gc_ark_get_dsl_content_callback"

.field public static final APP_EVENT_CALLBACK_GET_VIEW_LOCATION:Ljava/lang/String; = "get_view_location_callback"

.field public static final APP_POST_MUTE:Ljava/lang/String; = "ad_query_mute_callback"

.field public static final APP_POST_PACKAGE:Ljava/lang/String; = "event_query_package_callback"

.field public static final ARK_BEACON_REPORT:Ljava/lang/String; = "beacon_report"

.field public static final ARK_FULL_SCREEN_PLAY:Ljava/lang/String; = "event_fullscreen_play"

.field public static final ARK_GET_DSL_CONTENT:Ljava/lang/String; = "gc_ark_get_dsl_content"

.field public static final ARK_GET_VIEW_LOCATION:Ljava/lang/String; = "get_view_location"

.field public static final ARK_OPEN_HIPPY:Ljava/lang/String; = "gc_ark_open_hippy"

.field public static final ARK_QUERY_MUTE:Ljava/lang/String; = "ad_query_mute"

.field public static final ARK_QUERY_PACKAGE:Ljava/lang/String; = "event_query_package"

.field public static final ARK_REVERSE_FEEDBACK:Ljava/lang/String; = "gc_ark_msg_delete"

.field private static final TAG:Ljava/lang/String; = "ArkPubicEventWrap"

.field private static receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;


# instance fields
.field private volumnArkAppNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->volumnArkAppNameList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p2, p3, p4}, Lcom/tencent/ark/ark;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    const/4 p2, 0x1

    .line 10
    const-string/jumbo p3, "load ark.so error: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "ArkPubicEventWrap"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->callbackMuteStatus(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->notifyViewLocation(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackMuteStatus(Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v0, "json"

    const-string/jumbo v1, "ad_query_mute_callback"

    const-string/jumbo v2, "is_muted"

    const-string/jumbo v3, "ArkPubicEventWrap"

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string/jumbo v7, "audio"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    .line 2
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    .line 3
    :goto_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-virtual {v8, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "ad_query_mute: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, p1, v1, v6, v0}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 8
    :catchall_0
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 9
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo v0, "error msg in qqpay-impl module: "

    .line 11
    invoke-static {v3, v5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static getVisibilityRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private notifyViewLocation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 6
    .line 7
    const-string/jumbo v3, "json"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "get_view_location_callback"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "y"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "x"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "height"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "width"

    .line 23
    .line 24
    .line 25
    new-instance v9, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v10, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Lcom/qwallet/temp/IQWalletTemp;

    .line 44
    .line 45
    invoke-interface {v11, v10}, Lcom/qwallet/temp/IQWalletTemp;->getChatXListViewFromChatFragment(Lcom/tencent/mobileqq/app/QBaseActivity;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    if-eqz v11, :cond_7

    .line 50
    .line 51
    :try_start_1
    new-instance v12, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, "results"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    sget-object v13, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 63
    .line 64
    invoke-static {v13}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    int-to-float v13, v13

    .line 69
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    int-to-float v13, v13

    .line 74
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    const v15, 0x7f071510

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    new-instance v15, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-float v0, v0

    .line 95
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v15, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    add-float/2addr v13, v14

    .line 103
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v15, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {v15, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, "navigationBarRect"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    new-instance v10, Lorg/json/JSONObject;

    .line 124
    .line 125
    move-object/from16 v13, p2

    .line 126
    .line 127
    invoke-direct {v10, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v13, "arkViewIDs"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move v13, v0

    .line 138
    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-ge v13, v14, :cond_6

    .line 143
    .line 144
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Lcom/qwallet/temp/IQWalletTemp;

    .line 153
    .line 154
    invoke-interface {v15, v14}, Lcom/qwallet/temp/IQWalletTemp;->getMessageByMID(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-nez v15, :cond_1

    .line 159
    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    move-object/from16 p2, v10

    .line 163
    .line 164
    move-object/from16 v18, v11

    .line 165
    .line 166
    move-object/from16 v16, v12

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    move-object/from16 p2, v10

    .line 179
    .line 180
    new-instance v10, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 183
    .line 184
    .line 185
    move-object/from16 v16, v12

    .line 186
    .line 187
    const-string/jumbo v12, "viewID"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v12, "rect"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 204
    .line 205
    invoke-interface {v0, v11, v15}, Lcom/qwallet/temp/IQWalletTemp;->getViewByPosition(Landroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    const v12, 0x7f0a0608

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->getVisibilityRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-eqz v12, :cond_3

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    iget v15, v12, Landroid/graphics/Rect;->top:I

    .line 231
    .line 232
    int-to-float v15, v15

    .line 233
    invoke-static {v14, v15}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    int-to-float v14, v14

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    move-object/from16 v17, v2

    .line 243
    .line 244
    iget v2, v12, Landroid/graphics/Rect;->bottom:I

    .line 245
    .line 246
    int-to-float v2, v2

    .line 247
    invoke-static {v15, v2}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    int-to-float v2, v2

    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    move-object/from16 v18, v11

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    int-to-float v11, v11

    .line 263
    invoke-static {v15, v11}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    int-to-float v11, v11

    .line 268
    cmpg-float v15, v2, v11

    .line 269
    .line 270
    if-gtz v15, :cond_2

    .line 271
    .line 272
    sub-float v14, v2, v11

    .line 273
    .line 274
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget v15, v12, Landroid/graphics/Rect;->left:I

    .line 279
    .line 280
    int-to-float v15, v15

    .line 281
    invoke-static {v2, v15}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v10, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    float-to-double v14, v14

    .line 289
    invoke-virtual {v10, v5, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    int-to-float v2, v2

    .line 301
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    float-to-double v11, v11

    .line 309
    invoke-virtual {v10, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    goto :goto_1

    .line 314
    :cond_3
    move-object/from16 v17, v2

    .line 315
    .line 316
    move-object/from16 v18, v11

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_4
    move-object/from16 v17, v2

    .line 333
    .line 334
    move-object/from16 v18, v11

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_5
    move-object/from16 v17, v2

    .line 351
    .line 352
    move-object/from16 v18, v11

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 368
    .line 369
    move-object/from16 v10, p2

    .line 370
    .line 371
    move-object/from16 v12, v16

    .line 372
    .line 373
    move-object/from16 v2, v17

    .line 374
    .line 375
    move-object/from16 v11, v18

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_6
    move-object/from16 v2, p0

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :catch_0
    move-object/from16 v2, p0

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_7
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 389
    move-object/from16 v2, p0

    .line 390
    .line 391
    :try_start_2
    invoke-direct {v2, v1, v4, v0, v3}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-direct {v2, v1, v4, v0, v3}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :catch_1
    move-object v2, v0

    .line 403
    :catch_2
    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-direct {v2, v1, v4, v0, v3}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_4
    return-void
.end method


# virtual methods
.method public addNotify(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 8
    .line 9
    const-class v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$1;-><init>(Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/qwallet/temp/IQWalletTemp;->newQWalletArkNotifyTemp(Lcom/qwallet/temp/IQWalletTemp$a;)Lcom/tencent/mobileqq/ark/module/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->registerAppNotification(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public callbackMuteStatus()V
    .locals 10

    const-string/jumbo v0, "json"

    const-string/jumbo v1, "ad_query_mute_callback"

    const-string/jumbo v2, "is_muted"

    const-string/jumbo v3, "ArkPubicEventWrap"

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string/jumbo v7, "audio"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    .line 13
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    .line 14
    :goto_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 15
    invoke-virtual {v8, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "ad_query_mute: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->volumnArkAppNameList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 19
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v7, v1, v9, v0}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 20
    :catchall_0
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 21
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->volumnArkAppNameList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 23
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v1, v7, v0}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 24
    invoke-static {v3, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public registVolumnReceiver(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->volumnArkAppNameList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    sget-object p1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    if-nez p1, :cond_0

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;-><init>()V

    sput-object p1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    .line 16
    :cond_0
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "android.intent.action.HEADSET_PLUG"

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "android.media.AUDIO_BECOMING_NOISY"

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "android.media.RINGER_MODE_CHANGED"

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public varargs registVolumnReceiver([Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p1

    if-lez v0, :cond_2

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 3
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->volumnArkAppNameList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;-><init>()V

    sput-object p1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    .line 6
    :cond_1
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "android.intent.action.HEADSET_PLUG"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "android.media.AUDIO_BECOMING_NOISY"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "android.media.RINGER_MODE_CHANGED"

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    return-void
.end method

.method public removeNotify(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->registerAppNotification(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public unRegistVolumnReceiver(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->volumnArkAppNameList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 9
    sget-object p1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 11
    sput-object p1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    :cond_0
    return-void
.end method

.method public varargs unRegistVolumnReceiver([Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p1

    if-lez v0, :cond_0

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 3
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->volumnArkAppNameList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 6
    sput-object p1, Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl;->receiver:Lcom/tencent/mobileqq/qwallet/utils/impl/ArkPubicEventWrapImpl$a;

    :cond_1
    return-void
.end method
