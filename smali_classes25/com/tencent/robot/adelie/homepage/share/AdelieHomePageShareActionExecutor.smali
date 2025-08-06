.class public final Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0006\u0010\u000b\u001a\u00020\u0008J\u0016\u0010\u000f\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0006J\u0006\u0010\u0010\u001a\u00020\u0008J\u0006\u0010\u0011\u001a\u00020\u0008J\u0006\u0010\u0012\u001a\u00020\u0008J\u0006\u0010\u0013\u001a\u00020\u0008J\u0006\u0010\u0014\u001a\u00020\u0008R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;",
        "",
        "Lorg/json/JSONObject;",
        "arkJson",
        "Landroid/content/Intent;",
        "d",
        "",
        "shareType",
        "",
        "k",
        "e",
        "g",
        "",
        "uin",
        "type",
        "h",
        "i",
        "j",
        "n",
        "m",
        "f",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/robot/adelie/homepage/share/d;",
        "b",
        "Lcom/tencent/robot/adelie/homepage/share/d;",
        "provider",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/robot/adelie/homepage/share/d;)V",
        "c",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/robot/adelie/homepage/share/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->c:Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/robot/adelie/homepage/share/d;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/adelie/homepage/share/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "provider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;Lorg/json/JSONObject;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->d(Lorg/json/JSONObject;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Lorg/json/JSONObject;)Landroid/content/Intent;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "forward_type"

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x428

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "app"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "arkJson.optString(\"app\") ?: \"\""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move-object v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const-string/jumbo v6, "forward_ark_app_name"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "view"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string/jumbo v7, "arkJson.optString(\"view\") ?: \"\""

    .line 50
    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    move-object v6, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    const-string/jumbo v8, "forward_ark_app_view"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "prompt"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    move-object v6, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-string/jumbo v8, "arkJson.optString(\"prompt\") ?: \"\""

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    const-string/jumbo v8, "forward_ark_app_prompt"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "bizsrc"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    move-object v6, v5

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const-string/jumbo v8, "arkJson.optString(\"bizsrc\") ?: \"\""

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    const-string/jumbo v8, "forward_ark_biz_src"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "ver"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const-string/jumbo v9, "arkJson.optString(\"ver\") ?: \"\""

    .line 119
    .line 120
    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    move-object v8, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    const-string/jumbo v10, "forward_ark_app_ver"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, "meta"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string/jumbo v11, "arkJson.optString(\"meta\") ?: \"\""

    .line 142
    .line 143
    .line 144
    if-nez v10, :cond_5

    .line 145
    .line 146
    move-object v10, v5

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    const-string/jumbo v12, "forward_ark_app_meta"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v10, "config"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-nez v10, :cond_6

    .line 165
    .line 166
    move-object v10, v5

    .line 167
    goto :goto_6

    .line 168
    :cond_6
    const-string/jumbo v12, "arkJson.optString(\"config\") ?: \"\""

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_6
    const-string/jumbo v12, "forward_ark_app_config"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "is_ark_display_share"

    .line 181
    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    invoke-virtual {v1, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v10, "robot_list_share"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    move-object v13, v5

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v13, v2

    .line 205
    :goto_7
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    move-object v14, v5

    .line 212
    goto :goto_8

    .line 213
    :cond_8
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v14, v2

    .line 217
    :goto_8
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_9

    .line 222
    .line 223
    move-object v15, v5

    .line 224
    goto :goto_9

    .line 225
    :cond_9
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v15, v2

    .line 229
    :goto_9
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-nez v0, :cond_a

    .line 234
    .line 235
    move-object/from16 v16, v5

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_a
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v16, v0

    .line 242
    .line 243
    :goto_a
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    move/from16 v17, v0

    .line 264
    .line 265
    invoke-static/range {v13 .. v19}, Lcom/tencent/util/QQCustomArkDialogUtil;->zipArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 279
    .line 280
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string/jumbo v2, "from_uin"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v0, "is_need_show_toast"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, "selection_mode"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    return-object v1
.end method

.method private final e(I)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(\n            IShareA\u2026per::class.java\n        )"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/share/d;->g()Lcom/tencent/adelie/qqmc/model/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/adelie/qqmc/model/a;->d()Lcom/tencent/adelie/qqmc/model/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 27
    .line 28
    const-class v3, Lcom/tencent/qqnt/aio/api/IAIOUniteConfigApi;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/qqnt/aio/api/IAIOUniteConfigApi;

    .line 35
    .line 36
    const-string/jumbo v3, "102606"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/aio/api/IAIOUniteConfigApi;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ld74/b;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ld74/b;->a()Ld74/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Ld74/a;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    :cond_0
    const-string/jumbo v3, "pages-index/index"

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "?from=1"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Ld74/b;->a()Ld74/a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Ld74/a;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    :cond_2
    const-string/jumbo v3, "gh_6630fc192c4d"

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v12, v3

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Ld74/b;->a()Ld74/a;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v3}, Ld74/a;->d()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    :cond_4
    const-string/jumbo v3, "\u8d85\u591a\u4fe1\u606f\u597d\u73a9\u7684\u667a\u80fd\u4f53\uff0c\u5373\u53ef\u5f00\u542f\u8da3\u5473\u4f53\u9a8c\uff01"

    .line 113
    .line 114
    .line 115
    :cond_5
    move-object v9, v3

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Ld74/b;->a()Ld74/a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Ld74/a;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    :cond_6
    const-string/jumbo v1, "https://static-res.qq.com/static-res/Bot/ark/ark.png"

    .line 131
    .line 132
    .line 133
    :cond_7
    move-object v10, v1

    .line 134
    const-string/jumbo v3, "robotShare"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/adelie/qqmc/model/b;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v6, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->a:Landroid/app/Activity;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v0}, Lcom/tencent/adelie/qqmc/model/b;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move v4, p1

    .line 156
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->shareQQMiniProgramToWX(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final k(I)V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(\n            IShareA\u2026per::class.java\n        )"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/share/d;->g()Lcom/tencent/adelie/qqmc/model/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/adelie/qqmc/model/a;->d()Lcom/tencent/adelie/qqmc/model/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/share/d;->g()Lcom/tencent/adelie/qqmc/model/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/adelie/qqmc/model/a;->a()Lcom/tencent/adelie/qqmc/model/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    const-string/jumbo v3, "robotShare"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/adelie/qqmc/model/b;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->a:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0}, Lcom/tencent/adelie/qqmc/model/b;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v0}, Lcom/tencent/adelie/qqmc/model/b;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v0}, Lcom/tencent/adelie/qqmc/model/b;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    new-instance v11, Lcom/tencent/robot/adelie/homepage/share/a;

    .line 71
    .line 72
    invoke-direct {v11}, Lcom/tencent/robot/adelie/homepage/share/a;-><init>()V

    .line 73
    .line 74
    .line 75
    move v4, p1

    .line 76
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static final l()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/share/d;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/robot/adelie/homepage/share/d;->g()Lcom/tencent/adelie/qqmc/model/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/adelie/qqmc/model/a;->c()Lcom/tencent/adelie/qqmc/model/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/adelie/qqmc/model/b;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->a:Landroid/app/Activity;

    .line 37
    .line 38
    const-string/jumbo v2, "clipboard"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/content/ClipboardManager;

    .line 52
    .line 53
    const-string/jumbo v2, "group_pro_url"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->a:Landroid/app/Activity;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/robot/adelie/homepage/share/d;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f071510

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(ITroopUtilApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;->KROBOTLIST:Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;

    .line 20
    .line 21
    new-instance v4, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToFriend$1;

    .line 22
    .line 23
    invoke-direct {v4, v0, p0}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToFriend$1;-><init>(Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/robot/adelie/homepage/share/d;->b(Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "api(ITroopUtilApi::class.java)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p2, v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;->KGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;

    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;->KROBOTLIST:Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;

    .line 32
    .line 33
    new-instance v4, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToFriendByUin$1;

    .line 34
    .line 35
    invoke-direct {v4, v0, p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToFriendByUin$1;-><init>(Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/robot/adelie/homepage/share/d;->b(Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;->KCHANNEL:Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;->KROBOTLIST:Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToGuild$1;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor$shareToGuild$1;-><init>(Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/robot/adelie/homepage/share/d;->b(Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareScene;Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareTarget;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->b:Lcom/tencent/robot/adelie/homepage/share/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/share/d;->f()Lcom/tencent/mobileqq/sharehelper/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "api(IShareActionHelper::class.java)"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 20
    .line 21
    const-string/jumbo v2, "robotShare"

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->a:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareToQZoneWithLink(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/sharehelper/d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 3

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
    const-string/jumbo v1, "102606"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->e(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->k(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
