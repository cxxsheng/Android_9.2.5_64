.class public final Lcom/tencent/robot/share/RobotShareActionExecutor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/share/RobotShareActionExecutor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u0012\u0006\u0010 \u001a\u00020\u001d\u00a2\u0006\u0004\u0008!\u0010\"J\u001c\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0006\u0010\u000f\u001a\u00020\u0004J\u0016\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u000bJ\u0006\u0010\u0013\u001a\u00020\u0004J\u0006\u0010\u0014\u001a\u00020\u0004J\u0006\u0010\u0015\u001a\u00020\u0004J\u0006\u0010\u0016\u001a\u00020\u0004J\u0006\u0010\u0017\u001a\u00020\u0004J\u0006\u0010\u0018\u001a\u00020\u0004R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/robot/share/RobotShareActionExecutor;",
        "",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "e",
        "Lorg/json/JSONObject;",
        "arkJson",
        "Landroid/content/Intent;",
        "f",
        "",
        "shareType",
        "n",
        "h",
        "j",
        "uin",
        "type",
        "k",
        "l",
        "m",
        "q",
        "p",
        "i",
        "g",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "mActivity",
        "Lcom/tencent/robot/share/n;",
        "b",
        "Lcom/tencent/robot/share/n;",
        "mProvider",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/robot/share/n;)V",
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
.field public static final c:Lcom/tencent/robot/share/RobotShareActionExecutor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/robot/share/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/share/RobotShareActionExecutor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/share/RobotShareActionExecutor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/share/RobotShareActionExecutor;->c:Lcom/tencent/robot/share/RobotShareActionExecutor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/robot/share/n;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/share/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mProvider"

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
    iput-object p1, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/robot/share/RobotShareActionExecutor;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/robot/share/RobotShareActionExecutor;Lorg/json/JSONObject;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/share/RobotShareActionExecutor;->f(Lorg/json/JSONObject;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/robot/share/RobotShareActionExecutor;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/robot/share/RobotShareActionExecutor;)Lcom/tencent/robot/share/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/robot/share/RobotShareActionExecutor$checkShareSign$1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lcom/tencent/robot/share/RobotShareActionExecutor$checkShareSign$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/robot/share/RobotShareActionExecutor;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/robot/share/n;->b(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final f(Lorg/json/JSONObject;)Landroid/content/Intent;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "forward_type"

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x428

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "app"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v5, "arkJson.optString(\"app\") ?: \"\""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, ""

    .line 29
    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    move-object v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string/jumbo v7, "forward_ark_app_name"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "view"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string/jumbo v8, "arkJson.optString(\"view\") ?: \"\""

    .line 52
    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    move-object v7, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    const-string/jumbo v9, "forward_ark_app_view"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "prompt"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    move-object v7, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string/jumbo v9, "arkJson.optString(\"prompt\") ?: \"\""

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    const-string/jumbo v9, "forward_ark_app_prompt"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "bizsrc"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    move-object v7, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const-string/jumbo v9, "arkJson.optString(\"bizsrc\") ?: \"\""

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    const-string/jumbo v9, "forward_ark_biz_src"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "ver"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const-string/jumbo v10, "arkJson.optString(\"ver\") ?: \"\""

    .line 121
    .line 122
    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    move-object v9, v6

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    const-string/jumbo v11, "forward_ark_app_ver"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, "meta"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const-string/jumbo v12, "arkJson.optString(\"meta\") ?: \"\""

    .line 144
    .line 145
    .line 146
    if-nez v11, :cond_5

    .line 147
    .line 148
    move-object v11, v6

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_5
    const-string/jumbo v13, "forward_ark_app_meta"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v13, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v11, "config"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v11, :cond_6

    .line 167
    .line 168
    move-object v11, v6

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    const-string/jumbo v13, "arkJson.optString(\"config\") ?: \"\""

    .line 171
    .line 172
    .line 173
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    const-string/jumbo v13, "forward_ark_app_config"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v13, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v11, "is_ark_display_share"

    .line 183
    .line 184
    .line 185
    const/4 v13, 0x1

    .line 186
    invoke-virtual {v2, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v3, :cond_7

    .line 194
    .line 195
    move-object v14, v6

    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v14, v3

    .line 201
    :goto_7
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    move-object v15, v6

    .line 208
    goto :goto_8

    .line 209
    :cond_8
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v15, v3

    .line 213
    :goto_8
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-nez v3, :cond_9

    .line 218
    .line 219
    move-object/from16 v16, v6

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_9
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    :goto_9
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    move-object/from16 v17, v6

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_a
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v17, v1

    .line 240
    .line 241
    :goto_a
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move/from16 v18, v1

    .line 262
    .line 263
    invoke-static/range {v14 .. v20}, Lcom/tencent/util/QQCustomArkDialogUtil;->zipArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const-class v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 271
    .line 272
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 277
    .line 278
    invoke-interface {v1}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string/jumbo v3, "from_uin"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "is_need_show_toast"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, "selection_mode"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/tencent/robot/share/n;->i()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v3, "robot_appid"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/robot/share/n;->l()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string/jumbo v3, "robot_uin"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    return-object v2
.end method

.method private final h(I)V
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
    const-string/jumbo v1, "api<IShareActionHelper>(\u2026per::class.java\n        )"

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
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/qqnt/aio/api/IAIOUniteConfigApi;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOUniteConfigApi;

    .line 25
    .line 26
    const-string/jumbo v1, "102606"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/api/IAIOUniteConfigApi;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ld74/b;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ld74/b;->a()Ld74/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Ld74/a;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :cond_0
    const-string/jumbo v1, "/pages-aio/aio/aio"

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ld74/b;->a()Ld74/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ld74/a;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    :cond_2
    const-string/jumbo v0, "gh_6630fc192c4d"

    .line 67
    .line 68
    .line 69
    :cond_3
    move-object v12, v0

    .line 70
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->l()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v3, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/robot/share/n;->k()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "?robotUid="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "&robotUin="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "&from=1"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const-string/jumbo v3, "robotShare"

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->o()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v6, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->a:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->m()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->n()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->e()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    move v4, p1

    .line 156
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->shareQQMiniProgramToWX(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final n(I)V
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
    const-string/jumbo v1, "api<IShareActionHelper>(\u2026per::class.java\n        )"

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
    const-string/jumbo v3, "robotShare"

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->a:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->m()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->n()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    new-instance v11, Lcom/tencent/robot/share/h;

    .line 54
    .line 55
    invoke-direct {v11}, Lcom/tencent/robot/share/h;-><init>()V

    .line 56
    .line 57
    .line 58
    move v4, p1

    .line 59
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final o()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lr64/c;->a:Lr64/c;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/robot/share/RobotShareActionExecutor$jumpToQRCode$1;-><init>(Lcom/tencent/robot/share/RobotShareActionExecutor;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lr64/c;->c(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->a:Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v2, "clipboard"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/content/ClipboardManager;

    .line 23
    .line 24
    const-string/jumbo v2, "group_pro_url"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->a:Landroid/app/Activity;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/robot/share/n;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f071510

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final j()V
    .locals 2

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
    new-instance v1, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriend$1;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriend$1;-><init>(Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;Lcom/tencent/robot/share/RobotShareActionExecutor;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/robot/share/RobotShareActionExecutor;->e(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 2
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
    new-instance v1, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0, p1, p2}, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToFriendByUin$1;-><init>(Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;Lcom/tencent/robot/share/RobotShareActionExecutor;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/robot/share/RobotShareActionExecutor;->e(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToGuild$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/robot/share/RobotShareActionExecutor$shareToGuild$1;-><init>(Lcom/tencent/robot/share/RobotShareActionExecutor;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/robot/share/RobotShareActionExecutor;->e(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->h()Lcom/tencent/mobileqq/sharehelper/d;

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
    iget-object v3, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->a:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareToQZoneWithLink(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/sharehelper/d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/robot/share/RobotShareActionExecutor;->n(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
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
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/robot/share/RobotShareActionExecutor;->b:Lcom/tencent/robot/share/n;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/robot/share/n;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/robot/share/RobotShareActionExecutor;->h(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/robot/share/RobotShareActionExecutor;->n(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/robot/share/RobotShareActionExecutor;->n(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
