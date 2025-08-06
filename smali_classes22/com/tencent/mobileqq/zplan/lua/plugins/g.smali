.class public final Lcom/tencent/mobileqq/zplan/lua/plugins/g;
.super Lcom/tencent/zplan/luabridge/LuaBasePlugin;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/lua/plugins/g;",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
        "",
        "extContent",
        "b",
        "Lcom/tencent/zplan/luabridge/LuaArgument;",
        "arg",
        "handleMediaShare",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/zplan/lua/plugins/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/lua/plugins/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/lua/plugins/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/lua/plugins/g;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/g;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "ZPlanMediaShareLuaPlugin init."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ZPlanMediaShareLuaPlugin"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/lua/plugins/g;->c(IILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "SceneId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "jsonObject.optString(\"SceneId\")"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "getSceneId err."

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "ZPlanMediaShareLuaPlugin"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "0"

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private static final c(IILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 10
    .line 11
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v3, "Foreground.getTopActivit\u2026seApplicationImpl.context"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const-string/jumbo v3, "contentPath"

    .line 27
    .line 28
    .line 29
    move-object/from16 v8, p2

    .line 30
    .line 31
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    move/from16 v5, p0

    .line 41
    .line 42
    if-ne v5, v3, :cond_1

    .line 43
    .line 44
    const-string/jumbo v3, "small_home_ext"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/zplan/lua/plugins/g;->d:Lcom/tencent/mobileqq/zplan/lua/plugins/g;

    .line 51
    .line 52
    const-string/jumbo v4, "extContent"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/zplan/lua/plugins/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v3, "small_home_scene"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0xfc0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 83
    .line 84
    move-object v4, v0

    .line 85
    move/from16 v5, p0

    .line 86
    .line 87
    move/from16 v7, p1

    .line 88
    .line 89
    move-object/from16 v8, p2

    .line 90
    .line 91
    invoke-direct/range {v4 .. v18}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;[Ljava/lang/Integer;Ljava/lang/Integer;[Ljava/lang/Integer;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;->launchForShareMedia(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final handleMediaShare(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 11
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        value = "L2N_Media_Share"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "arg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "handleMediaShare called."

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZPlanMediaShareLuaPlugin"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x770b0074

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "ShareType"

    .line 49
    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string/jumbo v6, "ContentType"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const-string/jumbo v7, "Url"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string/jumbo v8, "ExtContent"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v4, v5, :cond_0

    .line 78
    .line 79
    const-string/jumbo v3, "handleMediaShare shareType error."

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 86
    .line 87
    const-string/jumbo v4, "shareType"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0, v4}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_0
    if-ne v6, v5, :cond_1

    .line 99
    .line 100
    const-string/jumbo v3, "handleMediaShare contentType error."

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 107
    .line 108
    const-string/jumbo v4, "contentType"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0, v4}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_1
    const/4 v5, 0x0

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move v8, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_0
    move v8, v2

    .line 132
    :goto_1
    if-nez v8, :cond_5

    .line 133
    .line 134
    const-string/jumbo v8, "contentPath"

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "/"

    .line 141
    .line 142
    .line 143
    const/4 v9, 0x2

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-static {v7, v8, v5, v9, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v8, Lcom/tencent/mobileqq/zplan/lua/plugins/f;

    .line 157
    .line 158
    invoke-direct {v8, v4, v6, v7, v3}, Lcom/tencent/mobileqq/zplan/lua/plugins/f;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    :goto_2
    const-string/jumbo v3, "handleMediaShare contentPath error."

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 172
    .line 173
    const-string/jumbo v4, "path"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0, v4}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    return-object p1

    .line 184
    :catch_0
    move-exception v3

    .line 185
    sget-object v4, Lcom/tencent/sqshow/zootopia/utils/v;->a:Lcom/tencent/sqshow/zootopia/utils/v;

    .line 186
    .line 187
    const-string/jumbo v5, "Json"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0, v5}, Lcom/tencent/sqshow/zootopia/utils/v;->c(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "handleMediaShare err."

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1
.end method
