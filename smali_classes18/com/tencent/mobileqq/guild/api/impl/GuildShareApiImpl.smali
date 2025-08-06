.class public final Lcom/tencent/mobileqq/guild/api/impl/GuildShareApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildShareApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/api/impl/GuildShareApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/impl/GuildShareApiImpl;",
        "Lcom/tencent/mobileqq/guild/api/IGuildShareApi;",
        "",
        "guildId",
        "Lcom/tencent/mobileqq/guild/api/IGuildShareApi$a;",
        "listener",
        "",
        "getArkMessageFromNet",
        "<init>",
        "()V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/mobileqq/guild/api/impl/GuildShareApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GuildShareApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/GuildShareApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/api/impl/GuildShareApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/api/impl/GuildShareApiImpl;->Companion:Lcom/tencent/mobileqq/guild/api/impl/GuildShareApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/api/IGuildShareApi$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/api/impl/GuildShareApiImpl;->getArkMessageFromNet$lambda$3(Lcom/tencent/mobileqq/guild/api/IGuildShareApi$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getArkMessageFromNet$lambda$3(Lcom/tencent/mobileqq/guild/api/IGuildShareApi$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareRsp;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$req"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareRsp;->getTemplateData()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildShareApi$a;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "fetchCreateShare error, req = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ": "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " - "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "GuildShareApiImpl"

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-interface {p4, p2, p3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 75
    .line 76
    .line 77
    invoke-static {p3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildShareApi$a;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method


# virtual methods
.method public getArkMessageFromNet(Ljava/lang/String;Lcom/tencent/mobileqq/guild/api/IGuildShareApi$a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/IGuildShareApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "runtimeService(java, process)"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsBanned()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v4, :cond_1

    .line 56
    .line 57
    move v1, v4

    .line 58
    :cond_1
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "\u9891\u9053\u72b6\u6001\u5f02\u5e38\uff0c\u6682\u65f6\u65e0\u6cd5\u5206\u4eab"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "guild_id"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;->info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;

    .line 92
    .line 93
    sget-object v5, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->HOME:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;->busiId:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;->info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;

    .line 102
    .line 103
    new-instance v5, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v5, "JSONObject(busiData).toString()"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v5, "this as java.lang.String).getBytes(charset)"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;->busiData:[B

    .line 131
    .line 132
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;->info:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;

    .line 133
    .line 134
    iput v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;->plat:I

    .line 135
    .line 136
    iput-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;->resourceId:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v1, Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;->Contact:Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/ArkTemplateStr;->getTName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareInfo;->stringTemplate:Ljava/lang/String;

    .line 145
    .line 146
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "fetchCreateShare req:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v1, "GuildShareApiImpl"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 179
    .line 180
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 188
    .line 189
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getFeedService()Lcom/tencent/qqnt/kernel/api/o;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->HOME:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->getType()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    new-instance v2, Lcom/tencent/mobileqq/guild/api/impl/v;

    .line 202
    .line 203
    invoke-direct {v2, p2, v0}, Lcom/tencent/mobileqq/guild/api/impl/v;-><init>(Lcom/tencent/mobileqq/guild/api/IGuildShareApi$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/o;->createShare(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void
.end method
