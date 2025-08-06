.class public final Lrq2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JL\u0010\r\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022:\u0008\u0002\u0010\u000c\u001a4\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0004JL\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022:\u0008\u0002\u0010\u000c\u001a4\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0004J\u0018\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Lrq2/a;",
        "",
        "Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;",
        "gameData",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "code",
        "",
        "msg",
        "",
        "callback",
        "b",
        "a",
        "Landroid/content/Context;",
        "context",
        "link",
        "d",
        "<init>",
        "()V",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lrq2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrq2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lrq2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrq2/a;->a:Lrq2/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lrq2/a;Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lrq2/a;->b(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;Lkotlin/jvm/functions/Function2;)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v1, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    move v1, v3

    .line 24
    :goto_2
    const/4 v4, -0x1

    .line 25
    const-string/jumbo v5, "QQLivePlayTogetherHelper"

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "error gameData"

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_3
    const-string/jumbo p1, "jump start live but gameData invalid"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v6, v1, Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    move-object v7, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move-object v7, v0

    .line 64
    :goto_3
    if-nez v7, :cond_7

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "error appInterface"

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_6
    const-string/jumbo p1, "enterGameInviteRoom but appInterface is null"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-nez v8, :cond_9

    .line 90
    .line 91
    if-eqz p2, :cond_8

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "error context"

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_8
    const-string/jumbo p1, "enterGameInviteRoom but context is null"

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->f()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v4, 0x2

    .line 122
    if-eqz v1, :cond_b

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->e()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-instance v11, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, "launchAppWithTokens appId:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, " paramStr:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, " packageName:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, " flags:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/room/IQQLiveTempApi;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v6, v1

    .line 195
    check-cast v6, Lcom/tencent/mobileqq/qqlive/api/room/IQQLiveTempApi;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->g()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->f()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->e()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    invoke-static {p1, v2, v2, v4, v0}, Lcom/tencent/biz/richframework/ext/RFWStringsKt;->toIntOrDefault$default(Ljava/lang/String;IIILjava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    move v12, p1

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    move v12, v2

    .line 222
    :goto_4
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/qqlive/api/room/IQQLiveTempApi;->launchAppWithTokens(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    const-string/jumbo p1, "url is empty"

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_c
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 244
    .line 245
    const-string/jumbo v1, "sMobileQQ"

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0, p1}, Lrq2/a;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    if-eqz p2, :cond_d

    .line 255
    .line 256
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string/jumbo v0, ""

    .line 261
    .line 262
    .line 263
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_d
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/room/prepare/part/QQLivePreparePlayTogetherPart$GameData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveServerQIPCModule;->d:Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveServerQIPCModule$a;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "param_play_together_game_data"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    new-instance p1, Lrq2/a$a;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lrq2/a$a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "ACTION_QQLIVE_PLAY_TOGETHER_LAUNCH_APP"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveServerQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v2, v0

    .line 21
    :goto_1
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "QQLivePlayTogetherHelper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "openUrlOrSchema link is null or empty"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const-string/jumbo v2, "http://"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {p2, v2, v1, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v5, 0x10000000

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    const-string/jumbo v2, "https://"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v2, v1, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    instance-of p2, p1, Landroid/app/Activity;

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_2
    new-instance v8, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "big_brother_source_key"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "biz_src_jc_qqlive"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-class v9, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 97
    .line 98
    new-array v10, v0, [I

    .line 99
    .line 100
    aput v5, v10, v1

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getQQLiveAppId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    move-object v6, p1

    .line 108
    move-object v7, p2

    .line 109
    invoke-static/range {v6 .. v12}, Lcom/tencent/qqlive/common/webview/a;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Class;[ILjava/lang/Integer;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-void
.end method
