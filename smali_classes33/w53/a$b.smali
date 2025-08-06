.class public final Lw53/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ld83/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw53/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lw53/a$b;",
        "Ld83/a;",
        "Lorg/json/JSONArray;",
        "batchSet",
        "",
        "b",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "setKey",
        "callbackId",
        "a",
        "Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;",
        "Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;",
        "proxy",
        "<init>",
        "(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V",
        "webview_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "proxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw53/a$b;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 11
    .line 12
    return-void
.end method

.method private final b(Lorg/json/JSONArray;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string/jumbo v4, "type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-string/jumbo v4, "imageName"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "effectId"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGxh()Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    move-object v4, v2

    .line 56
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;->setCustomChatBackground(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "setKey"

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "callbackId"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "itemId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x63

    .line 35
    .line 36
    const-string/jumbo v14, ""

    .line 37
    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    if-ne v3, v4, :cond_0

    .line 42
    .line 43
    const-string/jumbo v4, "batchSet"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-direct {v0, v4}, Lw53/a$b;->b(Lorg/json/JSONArray;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lw53/a$b;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->getPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-array v3, v15, [Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Ld83/b;

    .line 64
    .line 65
    invoke-direct {v4, v13, v14}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ld83/b;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    aput-object v4, v3, v13

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object v4, v0, Lw53/a$b;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->getPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/16 v4, 0x64

    .line 95
    .line 96
    if-ne v3, v4, :cond_1

    .line 97
    .line 98
    const-string/jumbo v6, "null"

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getShopBgPath(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string/jumbo v7, "{\n                ChatBa\u2026toString())\n            }"

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    move-object v8, v6

    .line 117
    const-string/jumbo v6, "feeType"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const-string/jumbo v6, "name"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string/jumbo v7, "friendUin"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string/jumbo v10, "setAll"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    new-instance v10, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v13, "notifySetUp setAll "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const-string/jumbo v13, "BusinessStrategyFactory"

    .line 164
    .line 165
    .line 166
    invoke-static {v13, v15, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-ne v3, v4, :cond_2

    .line 170
    .line 171
    const-string/jumbo v3, "theme_1000"

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :goto_1
    iget-object v4, v0, Lw53/a$b;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 180
    .line 181
    if-eqz v7, :cond_4

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-nez v10, :cond_3

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    const/4 v10, 0x0

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    :goto_2
    move v10, v15

    .line 193
    :goto_3
    if-eqz v10, :cond_5

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    :cond_5
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v10, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v6, "intent"

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v5, p2

    .line 209
    .line 210
    move-object v6, v3

    .line 211
    const/4 v3, 0x0

    .line 212
    move v13, v1

    .line 213
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->chatBackgroundSetUp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lw53/a$b;->a:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;->getPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-array v4, v15, [Ljava/lang/String;

    .line 223
    .line 224
    new-instance v5, Ld83/b;

    .line 225
    .line 226
    invoke-direct {v5, v3, v14}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Ld83/b;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    aput-object v5, v4, v3

    .line 234
    .line 235
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGxh()Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1, v15}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;->forceUpdateVasUserData(I)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
