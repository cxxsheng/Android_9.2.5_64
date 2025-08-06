.class public final Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000eB\u001f\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0006\u0010\u000c\u001a\u00020\u0006R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;",
        "",
        "",
        "optType",
        "",
        "isSuccess",
        "",
        "e",
        "",
        "errCode",
        "errMsg",
        "d",
        "f",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "b",
        "Ljava/lang/String;",
        "params",
        "Lcom/tencent/minibox/proxy/CallHostCallback;",
        "c",
        "Lcom/tencent/minibox/proxy/CallHostCallback;",
        "callback",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/minibox/proxy/CallHostCallback;)V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/minibox/proxy/CallHostCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->d:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/minibox/proxy/CallHostCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/minibox/proxy/CallHostCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->c:Lcom/tencent/minibox/proxy/CallHostCallback;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->e(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->c:Lcom/tencent/minibox/proxy/CallHostCallback;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "EventName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "notify-opt"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "OptType"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "errCode"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "errMsg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    const-string/jumbo p2, "Data"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "JSONObject().apply {\n   \u2026  })\n        }.toString()"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Lcom/tencent/minibox/proxy/CallHostCallback;->response(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final e(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, -0x1

    .line 6
    :goto_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 11

    .line 1
    const-string/jumbo v0, "[MiniBox-callHost]MiniBoxHostAction"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "perform params:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "OptType"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_a

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-class v6, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;

    .line 50
    .line 51
    const-string/jumbo v7, "paramsObj.optString(MINI_APP_ID)"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "miniAppId"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "context error"

    .line 58
    .line 59
    .line 60
    const-class v10, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAShareApi;

    .line 61
    .line 62
    sparse-switch v5, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :sswitch_0
    :try_start_1
    const-string/jumbo v3, "isWidgetExist"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_0
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;

    .line 83
    .line 84
    invoke-interface {v3}, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;->hasWidget()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-direct {p0, v4, v3}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->e(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :sswitch_1
    const-string/jumbo v5, "addColorSign"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_1

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_1
    iget-object v5, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->a:Landroid/content/Context;

    .line 105
    .line 106
    instance-of v5, v5, Landroid/app/Activity;

    .line 107
    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    invoke-static {v0, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v4, v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->e(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAShareApi;

    .line 122
    .line 123
    iget-object v6, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->a:Landroid/content/Context;

    .line 124
    .line 125
    check-cast v6, Landroid/app/Activity;

    .line 126
    .line 127
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3;

    .line 135
    .line 136
    invoke-direct {v7, p0, v4}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3;-><init>(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v6, v3, v7}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAShareApi;->createMiniGameVAColorNote(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :sswitch_2
    const-string/jumbo v5, "isDesktopExist"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_3

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_3
    iget-object v5, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->a:Landroid/content/Context;

    .line 156
    .line 157
    instance-of v5, v5, Landroid/app/Activity;

    .line 158
    .line 159
    if-nez v5, :cond_4

    .line 160
    .line 161
    invoke-static {v0, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v4, v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->e(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAShareApi;

    .line 173
    .line 174
    iget-object v6, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->a:Landroid/content/Context;

    .line 175
    .line 176
    check-cast v6, Landroid/app/Activity;

    .line 177
    .line 178
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "miniAppName"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string/jumbo v7, "paramsObj.optString(MINI_APP_NAME)"

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v5, v6, v8, v3}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAShareApi;->isMiniGameShortcutExist(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-direct {p0, v4, v3}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->e(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :sswitch_3
    const-string/jumbo v3, "addWidget"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_5

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_5
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;

    .line 223
    .line 224
    new-instance v5, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$2;

    .line 225
    .line 226
    invoke-direct {v5, p0, v4}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$2;-><init>(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;->addWidget(Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :sswitch_4
    const-string/jumbo v5, "addDesktop"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_6

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_6
    iget-object v5, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->a:Landroid/content/Context;

    .line 245
    .line 246
    instance-of v5, v5, Landroid/app/Activity;

    .line 247
    .line 248
    if-nez v5, :cond_7

    .line 249
    .line 250
    invoke-static {v0, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v4, v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->e(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_7
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAShareApi;

    .line 262
    .line 263
    iget-object v6, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->a:Landroid/content/Context;

    .line 264
    .line 265
    check-cast v6, Landroid/app/Activity;

    .line 266
    .line 267
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$1;

    .line 275
    .line 276
    invoke-direct {v7, p0, v4}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$1;-><init>(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v5, v6, v3, v7}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAShareApi;->addShortcut(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :sswitch_5
    const-string/jumbo v5, "isColorSignExist"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_8

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_8
    iget-object v5, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->a:Landroid/content/Context;

    .line 294
    .line 295
    instance-of v5, v5, Landroid/app/Activity;

    .line 296
    .line 297
    if-nez v5, :cond_9

    .line 298
    .line 299
    invoke-static {v0, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v4, v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->e(Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_9
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAShareApi;

    .line 311
    .line 312
    iget-object v6, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->a:Landroid/content/Context;

    .line 313
    .line 314
    check-cast v6, Landroid/app/Activity;

    .line 315
    .line 316
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$b;

    .line 324
    .line 325
    invoke-direct {v7, p0, v4}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$b;-><init>(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v5, v6, v3, v7}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAShareApi;->createMiniGameVAColorNote(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/CreateColorNoteCallback;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_a
    :goto_0
    const-string/jumbo v3, "optType"

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v3, "not support optType"

    .line 339
    .line 340
    .line 341
    const/4 v5, -0x1

    .line 342
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :catch_0
    move-exception v3

    .line 347
    new-array v1, v1, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_1
    return-void

    .line 353
    :sswitch_data_0
    .sparse-switch
        -0x49093d1f -> :sswitch_5
        -0x317317c5 -> :sswitch_4
        0x63f0245 -> :sswitch_3
        0xcd58e85 -> :sswitch_2
        0x6dd9e41f -> :sswitch_1
        0x73838789 -> :sswitch_0
    .end sparse-switch
.end method
