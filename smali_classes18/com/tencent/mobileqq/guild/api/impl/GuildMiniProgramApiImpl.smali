.class public final Lcom/tencent/mobileqq/guild/api/impl/GuildMiniProgramApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildMiniProgramApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/api/impl/GuildMiniProgramApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000eH\u0016J\u0012\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/impl/GuildMiniProgramApiImpl;",
        "Lcom/tencent/mobileqq/guild/api/IGuildMiniProgramApi;",
        "Lcom/tencent/mobileqq/guild/data/e;",
        "data",
        "",
        "jumpToGuild",
        "Lcom/tencent/mobileqq/guild/data/d;",
        "jumpBean",
        "",
        "traceId",
        "Lcom/tencent/mobileqq/guild/data/f;",
        "jumpToLiveRoom",
        "Lcom/tencent/mobileqq/guild/data/c;",
        "jumpToFeed",
        "Lcom/tencent/mobileqq/guild/data/i;",
        "jumpToSchedule",
        "url",
        "jumpToWebBrowser",
        "Ljava/lang/Runnable;",
        "sucRunnable",
        "joinGuild",
        "",
        "getJoinedGuildCount",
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
.field public static final Companion:Lcom/tencent/mobileqq/guild/api/impl/GuildMiniProgramApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Guild.jump.GuildMiniProgramService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/GuildMiniProgramApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/api/impl/GuildMiniProgramApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/api/impl/GuildMiniProgramApiImpl;->Companion:Lcom/tencent/mobileqq/guild/api/impl/GuildMiniProgramApiImpl$a;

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


# virtual methods
.method public getJoinedGuildCount()I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->obtainGuildMainFrame()Lcom/tencent/mobileqq/app/be;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/mainframe/s;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/be;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "frame.activity.appRuntim\u2026va, ProcessConstant.MAIN)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move v2, v0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "[getJoinedGuildCount] count = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "Guild.jump.GuildMiniProgramService"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v2
.end method

.method public joinGuild(Lcom/tencent/mobileqq/guild/data/d;Ljava/lang/Runnable;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sucRunnable"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[joinGuild] "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "Guild.jump.GuildMiniProgramService"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/c;->a:Lcom/tencent/mobileqq/guild/discover/c$a;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discover/c$a;->a(Lcom/tencent/mobileqq/guild/data/d;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setPageEntranceId(I)V

    .line 49
    .line 50
    .line 51
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    xor-int/lit8 v6, p1, 0x1

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/guild/discover/f;->a:Lcom/tencent/mobileqq/guild/discover/f$a;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo p1, "appContext()"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v8, p2

    .line 79
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/discover/f$a;->b(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ZZLjava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public jumpToFeed(Lcom/tencent/mobileqq/guild/data/c;)V
    .locals 22
    .param p1    # Lcom/tencent/mobileqq/guild/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "data"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[jumpToFeed] data = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "Guild.jump.GuildMiniProgramService"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->t()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move v1, v3

    .line 50
    :goto_1
    if-nez v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->t()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->m(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getCurrentTopActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/d;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    move v5, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v5, 0x0

    .line 95
    :goto_2
    if-eqz v5, :cond_4

    .line 96
    .line 97
    const-string/jumbo v4, "share"

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/d;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    const/4 v3, 0x0

    .line 112
    :goto_3
    if-eqz v3, :cond_6

    .line 113
    .line 114
    const-string/jumbo v5, "others"

    .line 115
    .line 116
    .line 117
    :cond_6
    new-instance v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 118
    .line 119
    const-string/jumbo v6, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/d;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "sgrp_stream_pgin_source_name"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "sgrp_query_trace_id"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "jumpExtraInfo"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "joinInfoParam"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, "visitorTinyId"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "createTime"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, "shareSource"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, "feedId"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, "posterTinyId"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v13, "channelId"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v14, "guildId"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v15, "api(IGuildFeedLauncherApi::class.java)"

    .line 163
    .line 164
    .line 165
    const-class v16, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 166
    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v1

    .line 177
    .line 178
    check-cast v16, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 179
    .line 180
    sget-object v17, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 181
    .line 182
    new-instance v1, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/d;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v14, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/d;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->r()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->q()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->s()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->p()J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    invoke-virtual {v1, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 240
    .line 241
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->u()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/d;->e()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v2, v4, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 261
    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x4

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    move-object/from16 v18, v1

    .line 270
    .line 271
    invoke-static/range {v16 .. v21}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi$a;->a(Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;Landroid/content/Context;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 283
    .line 284
    new-instance v15, Landroid/os/Bundle;

    .line 285
    .line 286
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/d;->b()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v15, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/d;->a()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v15, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->r()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v15, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->q()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v15, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->s()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v15, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->p()J

    .line 325
    .line 326
    .line 327
    move-result-wide v10

    .line 328
    invoke-virtual {v15, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v15, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v7, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 342
    .line 343
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/c;->u()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v0, v5, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/d;->e()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    invoke-virtual {v15, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 363
    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v8, 0x4

    .line 367
    const/4 v9, 0x0

    .line 368
    move-object v4, v2

    .line 369
    move-object v5, v1

    .line 370
    move-object v6, v15

    .line 371
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi$a;->a(Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;Landroid/content/Context;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 376
    .line 377
    .line 378
    :goto_4
    return-void
.end method

.method public jumpToGuild(Lcom/tencent/mobileqq/guild/data/d;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "jumpBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->f()Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    const-string/jumbo v2, "sgrp_stream_pgin_source_name"

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "sgrp_query_trace_id"

    .line 20
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 22
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    const-string/jumbo p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    return-void
.end method

.method public jumpToGuild(Lcom/tencent/mobileqq/guild/data/e;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[jumpToGuild] data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Guild.jump.GuildMiniProgramService"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "share_element_info_from"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/e;->p()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "share_element_info_view_url"

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/e;->q()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->E(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "share_element_info_head_url"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "share_element_info_guild_name"

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/e;->r()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->f()Ljava/lang/String;

    move-result-object v8

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    const-string/jumbo v2, "sgrp_query_trace_id"

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/e;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sgrp_stream_pgin_source_name"

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 16
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    return-void
.end method

.method public jumpToLiveRoom(Lcom/tencent/mobileqq/guild/data/f;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[jumpToLiveRoom] data = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Guild.jump.GuildMiniProgramService"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/f;->p()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Lab2/a;->a(I)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "guild_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "keyJoinInfoParam"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "sgrp_query_trace_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/f;->v()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "sgrp_stream_pgin_source_name"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->e()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    const-string/jumbo v2, "GuildAppReportSourceInfo"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->Companion:Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams$a;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams$a;->b(Lcom/tencent/mobileqq/guild/data/f;)Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "bundle"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setBundle(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Ln02/b;->e(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public jumpToSchedule(Lcom/tencent/mobileqq/guild/data/i;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[jumpToSchedule] "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "Guild.jump.GuildMiniProgramService"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/d;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v3, v0

    .line 61
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/i;->p()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Lab2/a;->f(I)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/i;->q()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/i;->r()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v1, v0, v2, p1, v3}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public jumpToWebBrowser(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[jumpToWebBrowser] url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.jump.GuildMiniProgramService"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "api(IGuildWebApi::class.java)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0x1c

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v4, p1

    .line 49
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/api/IGuildWebApi$a;->a(Lcom/tencent/mobileqq/guild/api/IGuildWebApi;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
