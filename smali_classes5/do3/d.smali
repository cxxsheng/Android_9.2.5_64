.class public final Ldo3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRNetwork;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016JT\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00082\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Ldo3/d;",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;",
        "getNetworkStatus",
        "Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;",
        "method",
        "",
        "urlString",
        "",
        "headers",
        "parameters",
        "",
        "payload",
        "Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;",
        "result",
        "",
        "requestWithMethod",
        "Lcom/tencent/rdelivery/dependencyimpl/c;",
        "a",
        "Lcom/tencent/rdelivery/dependencyimpl/c;",
        "getHttpsURLConnectionNetwork",
        "()Lcom/tencent/rdelivery/dependencyimpl/c;",
        "httpsURLConnectionNetwork",
        "<init>",
        "(Lcom/tencent/rdelivery/dependencyimpl/c;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/rdelivery/dependencyimpl/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/rdelivery/dependencyimpl/c;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/dependencyimpl/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "httpsURLConnectionNetwork"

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
    iput-object p1, p0, Ldo3/d;->a:Lcom/tencent/rdelivery/dependencyimpl/c;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldo3/d;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$isManualTimeout"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 9
    .line 10
    const-string/jumbo p0, "ShiplySSONetworkImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "requestWithMethod failed for ManualTimeout"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;->OTHER_ERROR:Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->setErrorType(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, -0x22b

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->setErrorCode(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;->onFail(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public getNetworkStatus()Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldo3/d;->a:Lcom/tencent/rdelivery/dependencyimpl/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/dependencyimpl/c;->getNetworkStatus()Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public requestWithMethod(Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V
    .locals 9
    .param p1    # Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fekitso_switch_898"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "method"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "urlString"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "headers"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "parameters"

    .line 23
    .line 24
    .line 25
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lco3/a;->a:Lco3/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lco3/a;->j()Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "ShiplySSONetworkImpl"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "requestWithMethod failed for null app"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;->OTHER_ERROR:Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->setErrorType(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;)V

    .line 54
    .line 55
    .line 56
    const/16 p2, -0x6f

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->setErrorCode(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    if-eqz p6, :cond_0

    .line 66
    .line 67
    invoke-interface {p6, p1}, Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;->onFail(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    :try_start_0
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-class v7, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 80
    .line 81
    const-string/jumbo v8, "all"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string/jumbo v7, "sMobileQQ.peekAppRuntime\u2026ant.ALL\n                )"

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v6, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 95
    .line 96
    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    const-string/jumbo v7, "{}"

    .line 103
    .line 104
    .line 105
    invoke-interface {v6, v0, v7}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getJSONObject(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    const-string/jumbo v6, "0"

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    :try_start_1
    const-string/jumbo v7, "reshub_force_https"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move-object v7, v4

    .line 123
    :goto_0
    if-nez v7, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object v6, v7

    .line 127
    :goto_1
    const-string/jumbo v7, "1"

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "forceUseHttps:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, " by FEKit_FESoManager,check switch:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move v6, v5

    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move v6, v5

    .line 171
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, "runtimeService exception:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v8, "requestWithMethod,isLogin = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-lez v0, :cond_5

    .line 222
    .line 223
    move v0, v3

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    move v0, v5

    .line 226
    :goto_4
    if-eqz v0, :cond_6

    .line 227
    .line 228
    const-string/jumbo v0, "rdelivery.qq.com/v3/config/pull"

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x2

    .line 232
    invoke-static {p2, v0, v5, v7, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    if-nez v6, :cond_6

    .line 245
    .line 246
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 247
    .line 248
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 249
    .line 250
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    new-instance p3, Ldo3/c;

    .line 258
    .line 259
    invoke-direct {p3, p1, p6}, Ldo3/c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V

    .line 260
    .line 261
    .line 262
    const-wide/16 v4, 0x7530

    .line 263
    .line 264
    invoke-virtual {p2, p3, v4, v5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 265
    .line 266
    .line 267
    sget-object p4, Lcom/tencent/mobileqq/zplan/reshub/impl/shiply/delegate/ShiplySSOBusinessHandler;->e:Lcom/tencent/mobileqq/zplan/reshub/impl/shiply/delegate/ShiplySSOBusinessHandler$a;

    .line 268
    .line 269
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zplan/reshub/impl/shiply/delegate/ShiplySSOBusinessHandler$a;->a()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    invoke-virtual {v1, p4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.reshub.impl.shiply.delegate.ShiplySSOBusinessHandler"

    .line 278
    .line 279
    .line 280
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast p4, Lcom/tencent/mobileqq/zplan/reshub/impl/shiply/delegate/ShiplySSOBusinessHandler;

    .line 284
    .line 285
    check-cast p5, Ljava/lang/String;

    .line 286
    .line 287
    new-instance v0, Ldo3/d$a;

    .line 288
    .line 289
    invoke-direct {v0, p2, p3, p1, p6}, Ldo3/d$a;-><init>(Lmqq/os/MqqHandler;Ljava/lang/Runnable;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p4, p5, v0}, Lcom/tencent/mobileqq/zplan/reshub/impl/shiply/delegate/ShiplySSOBusinessHandler;->F2(Ljava/lang/String;Ldo3/b;)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 301
    goto :goto_5

    .line 302
    :catchall_2
    move-exception p1

    .line 303
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 304
    .line 305
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-eqz p1, :cond_7

    .line 318
    .line 319
    const-string/jumbo p2, "requestWithMethod failed"

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    new-instance p1, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;

    .line 326
    .line 327
    invoke-direct {p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;-><init>()V

    .line 328
    .line 329
    .line 330
    sget-object p2, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;->OTHER_ERROR:Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->setErrorType(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;)V

    .line 333
    .line 334
    .line 335
    const/16 p2, -0x14d

    .line 336
    .line 337
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-virtual {p1, p2}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->setErrorCode(Ljava/lang/Integer;)V

    .line 342
    .line 343
    .line 344
    if-eqz p6, :cond_7

    .line 345
    .line 346
    invoke-interface {p6, p1}, Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;->onFail(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_6
    iget-object v0, p0, Ldo3/d;->a:Lcom/tencent/rdelivery/dependencyimpl/c;

    .line 351
    .line 352
    move-object v1, p1

    .line 353
    move-object v2, p2

    .line 354
    move-object v3, p3

    .line 355
    move-object v4, p4

    .line 356
    move-object v5, p5

    .line 357
    move-object v6, p6

    .line 358
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/rdelivery/dependencyimpl/c;->requestWithMethod(Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V

    .line 359
    .line 360
    .line 361
    :cond_7
    :goto_6
    return-void
.end method
