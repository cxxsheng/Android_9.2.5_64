.class public final Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0002R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;",
        "",
        "",
        "f",
        "",
        "nextReportInterval",
        "d",
        "e",
        "c",
        "",
        "b",
        "Z",
        "isCodeStart",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "reportRunnable",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->a:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->b:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/e;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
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

.method public static synthetic a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineReportRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->g(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineReportRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "postDelay nextReportInterval:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "Guild.report.online.GuildForegroundReporter"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->c:Ljava/lang/Runnable;

    .line 33
    .line 34
    const/16 v1, 0x3e8

    .line 35
    .line 36
    int-to-long v1, v1

    .line 37
    mul-long/2addr p1, v1

    .line 38
    invoke-static {v0, p1, p2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final f()V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Guild.report.online.GuildForegroundReporter"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-wide/16 v5, 0xa

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->d(J)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "runtime is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v9, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move v9, v3

    .line 46
    :goto_1
    if-eqz v9, :cond_3

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "account is invalid account:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    instance-of v7, v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 71
    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->d(J)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "runtime is not BaseQQAppInterface"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    sget-boolean v7, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->b:Z

    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v4, "codeStart is true"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-boolean v8, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->b:Z

    .line 101
    .line 102
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->d(J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const-class v5, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 107
    .line 108
    invoke-virtual {v4, v5, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 113
    .line 114
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->isGuildUser()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_6

    .line 119
    .line 120
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v4, "not guild user"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 134
    .line 135
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 140
    .line 141
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;

    .line 142
    .line 143
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string/jumbo v6, "service.selfTinyId"

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->o(J)V

    .line 161
    .line 162
    .line 163
    const/4 v5, 0x3

    .line 164
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->m(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->h()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    const-wide/16 v9, 0x0

    .line 172
    .line 173
    cmp-long v5, v5, v9

    .line 174
    .line 175
    if-nez v5, :cond_7

    .line 176
    .line 177
    const-string/jumbo v0, "tinyId is 0"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    const-class v5, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 185
    .line 186
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 191
    .line 192
    sget-object v6, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 193
    .line 194
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getMainFragment(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/app/FrameFragment;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-class v6, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 199
    .line 200
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 205
    .line 206
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    iget-object v5, v5, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 217
    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    invoke-interface {v5}, Lcom/tencent/mobileqq/app/FrameFragment$d;->getCurrentTabTag()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    goto :goto_2

    .line 225
    :cond_8
    move-object v5, v2

    .line 226
    :goto_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_9

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->i(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->i(I)V

    .line 237
    .line 238
    .line 239
    :goto_3
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->a()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    new-instance v7, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v8, "reportInternal req.activeTab:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v5, v1, v3, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/f;

    .line 271
    .line 272
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/f;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->userOnlineReport(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;Laq2/fk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :catch_0
    move-exception v0

    .line 280
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 281
    .line 282
    new-instance v4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 283
    .line 284
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v5, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v6, "userOnlineReport except:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    instance-of v5, v0, Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v5, :cond_a

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/util/Collection;

    .line 318
    .line 319
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_a
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Iterable;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_b

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/lang/String;

    .line 343
    .line 344
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v5, v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_b
    :goto_5
    return-void
.end method

.method private static final g(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineReportRsp;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineReportRsp;->getNextReportInterval()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->a:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;

    .line 12
    .line 13
    const-wide/16 v0, 0x258

    .line 14
    .line 15
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->d(J)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->a:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineReportRsp;->getNextReportInterval()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->d(J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p2, 0x1

    .line 29
    const-string/jumbo v0, "Guild.report.online.GuildForegroundReporter"

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "userOnlineReport failed, result:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, ", errMsg:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo p1, "userOnlineReport success"

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v0, p2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "reportRunnable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Guild.report.online.GuildForegroundReporter"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->a:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "background"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Guild.report.online.GuildForegroundReporter"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->c:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->remove(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "reportForeground"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "Guild.report.online.GuildForegroundReporter"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->c:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->remove(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/g;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
