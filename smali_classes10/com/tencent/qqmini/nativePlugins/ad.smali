.class public final Lcom/tencent/qqmini/nativePlugins/ad;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/nativePlugins/ad$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\"\u0010\u0008\u001a\u00020\u0007*\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0014\u0010\n\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0002J\u0014\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0002H\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqmini/nativePlugins/ad;",
        "Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;",
        "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
        "",
        "retCode",
        "",
        "errMsg",
        "",
        "d",
        "proxyAuthCode",
        "f",
        "jsonString",
        "Lcom/tencent/open/inner/auth/QQAuth$AuthParams;",
        "g",
        "req",
        "openConnectAuthorize",
        "<init>",
        "()V",
        "a",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qqmini/nativePlugins/ad$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/nativePlugins/ad$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/nativePlugins/ad$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/nativePlugins/ad;->d:Lcom/tencent/qqmini/nativePlugins/ad$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/nativePlugins/ad;->d(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/nativePlugins/ad;->f(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p3}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static synthetic e(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const-string/jumbo p3, "unknown error"

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/nativePlugins/ad;->d(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final f(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "proxyAuthCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final g(Ljava/lang/String;)Lcom/tencent/open/inner/auth/QQAuth$AuthParams;
    .locals 14

    .line 1
    const-string/jumbo v0, "permissions"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "proxyAppName"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "proxyAppId"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "appId"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v6, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v6, v5

    .line 27
    :goto_1
    const/4 v7, 0x0

    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_2
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "data"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v3, v4

    .line 71
    :goto_2
    if-nez v3, :cond_9

    .line 72
    .line 73
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    move v2, v5

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v2, v4

    .line 85
    :goto_3
    if-nez v2, :cond_9

    .line 86
    .line 87
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    move v1, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v1, v4

    .line 99
    :goto_4
    if-nez v1, :cond_9

    .line 100
    .line 101
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    move v4, v5

    .line 111
    :cond_6
    if-eqz v4, :cond_7

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    const-string/jumbo v0, "clientage_token"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;->base64EncodeNoWrap(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    new-instance v0, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "key_proxy_token"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v13, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    move-object v13, v7

    .line 145
    :goto_5
    new-instance p1, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;

    .line 146
    .line 147
    move-object v8, p1

    .line 148
    invoke-direct/range {v8 .. v13}, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_9
    :goto_6
    return-object v7

    .line 153
    :catch_0
    move-exception p1

    .line 154
    const-string/jumbo v0, "OpenConnectPlugin"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "buildAuthParamFromReqData failed ---> "

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    return-object v7
.end method


# virtual methods
.method public final openConnectAuthorize(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 7
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "openConnectAuthorize"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/nativePlugins/ad;->g(Ljava/lang/String;)Lcom/tencent/open/inner/auth/QQAuth$AuthParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "invalid params"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/nativePlugins/ad;->e(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lcom/tencent/qqmini/nativePlugins/ad$c;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/nativePlugins/ad$c;-><init>(Lcom/tencent/qqmini/nativePlugins/ad;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/qqmini/nativePlugins/ad$b;

    .line 47
    .line 48
    invoke-direct {v2, v1, p1}, Lcom/tencent/qqmini/nativePlugins/ad$b;-><init>(Lcom/tencent/qqmini/nativePlugins/ad$c;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/open/inner/auth/QQAuth;->getInstance()Lcom/tencent/open/inner/auth/QQAuth;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v2, 0x0

    .line 68
    :goto_0
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/open/inner/auth/QQAuth;->proxyAuth(Landroid/app/Activity;Ldr3/b;Lcom/tencent/open/inner/auth/QQAuth$AuthParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
