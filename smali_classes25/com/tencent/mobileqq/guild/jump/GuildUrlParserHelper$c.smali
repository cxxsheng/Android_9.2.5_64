.class final Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;",
        "kotlin.jvm.PlatformType",
        "rsp",
        "",
        "a",
        "(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->c:Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lf72/b;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getErrCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getUserInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->convertToGuildInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->b:Landroid/content/Context;

    .line 40
    .line 41
    const v1, 0x7f121815

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p3, p1, p2, v1}, Lcom/tencent/mobileqq/guild/util/security/b;->c(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->c:Lkotlin/coroutines/Continuation;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->a:Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->b:Landroid/content/Context;

    .line 64
    .line 65
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getErrCode()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getErrMsg()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string/jumbo v1, "rsp.errMsg"

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 80
    .line 81
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getGuildId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getChannel()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v8, v1, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->h(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const-string/jumbo v2, "Guild.jump.GuildUrlParserHelper"

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 119
    .line 120
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->f:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v5, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 127
    .line 128
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "parseCodeToJumpParam error "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, "-"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, " result:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, " errMsg:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, " "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    instance-of p2, p1, Ljava/lang/String;

    .line 189
    .line 190
    if-eqz p2, :cond_1

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_2

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ljava/lang/String;

    .line 222
    .line 223
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 224
    .line 225
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-interface {p3, v2, v3, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->c:Lkotlin/coroutines/Continuation;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 244
    .line 245
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getGuildId()J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getChannel()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 273
    .line 274
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;->getJoinGuildSig()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string/jumbo v1, ""

    .line 283
    .line 284
    .line 285
    invoke-direct {p2, v0, v1, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getBusinessData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-eqz p2, :cond_4

    .line 296
    .line 297
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getBusinessData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;->getBusinessParam()[B

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    if-eqz p2, :cond_4

    .line 306
    .line 307
    sget-object p2, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->a:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;

    .line 308
    .line 309
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getBusinessData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;->getBusinessParam()[B

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string/jumbo v4, "rsp.businessData.businessParam"

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getBusinessData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;->getBusinessType()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-static {p2, v0, v4}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->c(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;[BI)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setDetailPageJumpInfo(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;)V

    .line 336
    .line 337
    .line 338
    :cond_4
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getBusinessData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;->getBusinessType()I

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    iput p2, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 347
    .line 348
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 349
    .line 350
    const-string/jumbo v0, "jumpGuildFromLoadingPage"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->d:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->f:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getLinkDetail()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLinkDetailInfo;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLinkDetailInfo;->getLongUrl()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    new-instance v6, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v7, "parseCodeToJumpParam params:"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v7, " code:"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v0, " shortUrl:"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v0, " longUrl:"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {p2, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;->c:Lkotlin/coroutines/Continuation;

    .line 423
    .line 424
    new-instance v0, Lkotlin/Pair;

    .line 425
    .line 426
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;->getLinkDetail()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLinkDetailInfo;

    .line 427
    .line 428
    .line 429
    move-result-object p3

    .line 430
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLinkDetailInfo;->getLongUrl()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p3

    .line 434
    if-nez p3, :cond_5

    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_5
    move-object v1, p3

    .line 438
    :goto_1
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method
