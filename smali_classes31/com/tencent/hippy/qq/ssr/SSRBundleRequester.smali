.class public Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/ISSRBundleRequester;


# static fields
.field private static final COOKIE:Ljava/lang/String; = "Cookie"

.field private static final HTTP_STATUS_UNKNOWN:I = -0x1

.field private static final KEY_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field private static final KEY_HEAD_CONTAINER_SIZE:Ljava/lang/String; = "containerSize"

.field private static final KEY_HEAD_DENSITY_DPI:Ljava/lang/String; = "densityDpi"

.field private static final KEY_HEAD_FONT_SCALE:Ljava/lang/String; = "fontScale"

.field private static final KEY_HEAD_PLATFORM:Ljava/lang/String; = "platform"

.field private static final KEY_HEAD_P_SKEY:Ljava/lang/String; = "p_skey="

.field private static final KEY_HEAD_P_UIN:Ljava/lang/String; = "p_uin="

.field private static final KEY_HEAD_QQ_VERSION:Ljava/lang/String; = "qqversion"

.field private static final KEY_HEAD_REQUEST_FROM:Ljava/lang/String; = "reqFrom"

.field private static final KEY_HEAD_SCALE:Ljava/lang/String; = "scale"

.field private static final KEY_HEAD_SCREEN_SIZE:Ljava/lang/String; = "screenSize"

.field private static final KEY_HEAD_THEME_ID:Ljava/lang/String; = "themeid"

.field private static final KEY_HEAD_WINDOW_SIZE:Ljava/lang/String; = "windowSize"

.field private static final REQUEST_TIME_OUT:I = 0x1388

.field private static final SEMICOLON:Ljava/lang/String; = ";"

.field private static final SIZE_CONNECTION_STRING:Ljava/lang/String; = "*"

.field private static final TAG:Ljava/lang/String; = "SSRBundleRequester"


# instance fields
.field private getSSRBundleListener:Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;

.field private volatile isRequestFinished:Z

.field private requestFrom:Ljava/lang/String;

.field private resultMessage:Ljava/lang/String;

.field private ssrBundleContent:Ljava/lang/String;

.field private statusCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->isRequestFinished:Z

    .line 6
    .line 7
    const-string/jumbo v0, "ssr"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->requestFrom:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->doRequestSSRBundle(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addParamsToCookie(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getPUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "p_uin="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getPUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, ";"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string/jumbo v1, "p_skey="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "Cookie"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;Z)Luk2/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getPSKeyCallback(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;Z)Luk2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;)Lcom/tencent/mobileqq/pskey/api/IPskeyManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getPSKeyManager()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Lxc0/b;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->onHttpResponse(Lxc0/b;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doRequestSSRBundle(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lxc0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxc0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v1, p3}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getHttpRequestHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-object p3, v0, Lxc0/a;->a:Ljava/util/Map;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, v0, Lxc0/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p2, "GET"

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lxc0/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-object p2, v0, Lxc0/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/16 p2, 0x1388

    .line 27
    .line 28
    iput p2, v0, Lxc0/a;->e:I

    .line 29
    .line 30
    new-instance p2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p3, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$2;

    .line 36
    .line 37
    invoke-direct {p3, p0, p2}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$2;-><init>(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-interface {p1, v0, p3, p2}, Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;->sendRequest(Lxc0/a;Lxc0/c$a;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->saveHttpHeaders(Ljava/util/Map;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getHttpRequestHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qqversion"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "platform"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "android"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "themeid"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "reqFrom"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->requestFrom:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p2, v0}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->addParamsToCookie(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "window"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Landroid/view/WindowManager;

    .line 74
    .line 75
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 88
    .line 89
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "*"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 99
    .line 100
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string/jumbo v2, "screenSize"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 127
    .line 128
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string/jumbo v2, "windowSize"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget p2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 142
    .line 143
    const-class v2, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 150
    .line 151
    invoke-interface {v2, p1}, Lcom/tencent/hippy/qq/api/IHippySetting;->getFixedWidth(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-gtz p1, :cond_0

    .line 156
    .line 157
    iget p1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 158
    .line 159
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string/jumbo p2, "containerSize"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget p1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo p2, "scale"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget p1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string/jumbo p2, "fontScale"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget p1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo p2, "densityDpi"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method private getPSKeyCallback(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;Z)Luk2/a;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    new-instance v8, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;

    .line 6
    .line 7
    move-object v0, v8

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move v7, p4

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$1;-><init>(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;JZ)V

    .line 14
    .line 15
    .line 16
    return-object v8
.end method

.method private getPSKeyManager()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method private getPUin()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/open/base/http/HttpBaseUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private onHttpResponse(Lxc0/b;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxc0/b;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->isRequestFinished:Z

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->statusCode:I

    .line 8
    .line 9
    const-string/jumbo p1, "unknown error"

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->resultMessage:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p1, Lxc0/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/util/NumberUtil;->stringToInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->statusCode:I

    .line 22
    .line 23
    iget-object v1, p1, Lxc0/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->resultMessage:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lxc0/b;->b:[B

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "Content-Type"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v1}, Lcom/tencent/hippy/qq/module/HippyQQHttpModule;->getHeader(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/module/HippyQQHttpModule;->readAsString([BLjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->ssrBundleContent:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    new-array p1, p1, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    const-string/jumbo v1, "onHttpResponse statusCode:"

    .line 55
    .line 56
    .line 57
    aput-object v1, p1, p2

    .line 58
    .line 59
    iget p2, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->statusCode:I

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, p1, v0

    .line 66
    .line 67
    const-string/jumbo p2, " msg:"

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object p2, p1, v0

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    iget-object v1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->resultMessage:Ljava/lang/String;

    .line 75
    .line 76
    aput-object v1, p1, p2

    .line 77
    .line 78
    const-string/jumbo p2, "SSRBundleRequester"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getSSRBundleListener:Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget p2, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->statusCode:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->resultMessage:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->ssrBundleContent:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;->onGetSSRBundle(ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method private saveHttpHeaders(Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method


# virtual methods
.method public getSSRBundle(Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->isRequestFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->statusCode:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->resultMessage:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->ssrBundleContent:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;->onGetSSRBundle(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getSSRBundleListener:Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;

    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public requestSSRBundle(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->ssrBundleUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p2, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->bundleName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getDomainByBundleName(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getPSKeyManager()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v2, 0x1

    .line 48
    new-array v3, v2, [Ljava/lang/String;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v0, v3, v4

    .line 52
    .line 53
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getPSKeyCallback(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;Z)Luk2/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v1, v3, p1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->doRequestSSRBundle(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic setRequestFrom(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/ISSRBundleRequester;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->setRequestFrom(Ljava/lang/String;)Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

    move-result-object p1

    return-object p1
.end method

.method public setRequestFrom(Ljava/lang/String;)Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;
    .locals 0

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->requestFrom:Ljava/lang/String;

    return-object p0
.end method

.method public setSSRBundleListener(Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;)Lcom/tencent/hippy/qq/api/ISSRBundleRequester;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->getSSRBundleListener:Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;

    .line 2
    .line 3
    return-object p0
.end method
