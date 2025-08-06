.class final Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lzp2/bw;

.field final synthetic $jumpParam:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

.field final synthetic $param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->$callback:Lzp2/bw;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->$jumpParam:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->d(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->c(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v4, p3

    .line 4
    move v2, p4

    .line 5
    move-object v3, p5

    .line 6
    const-string/jumbo v5, "this$0"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "$callback"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "$param"

    .line 19
    .line 20
    .line 21
    move-object v6, p2

    .line 22
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "$jumpParam"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "errMsg"

    .line 32
    .line 33
    .line 34
    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->c(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    int-to-long v6, v2

    .line 47
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->c(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v4, p5}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->c(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/guild/performance/report/h;->d(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p6

    .line 72
    .line 73
    invoke-interface {p1, p4, p5, v0, v5}, Lzp2/bw;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->c(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    invoke-interface {v2, v7, v8}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->c(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->c(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    const-string/jumbo v3, "guild_id"

    .line 104
    .line 105
    .line 106
    filled-new-array {v3}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_7

    .line 115
    .line 116
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/guild/report/DummyPerformanceReportTask;->INSTANCE:Lcom/tencent/mobileqq/guild/report/DummyPerformanceReportTask;

    .line 117
    .line 118
    :cond_7
    move-object v7, v2

    .line 119
    if-eqz p7, :cond_8

    .line 120
    .line 121
    invoke-interface/range {p7 .. p7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getOptionType()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :cond_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v3, "join_option"

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v3, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 137
    .line 138
    .line 139
    new-instance v8, Lcom/tencent/mobileqq/guild/channel/joinchannel/o;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->g()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->h()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v9, Lcom/tencent/mobileqq/guild/channel/joinchannel/d;

    .line 150
    .line 151
    invoke-direct {v9, p3, p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/d;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v8

    .line 155
    move-object v1, v2

    .line 156
    move-object v2, p2

    .line 157
    move-object v4, p3

    .line 158
    move-object/from16 v5, p7

    .line 159
    .line 160
    move-object v6, v7

    .line 161
    move-object v7, v9

    .line 162
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/channel/joinchannel/o;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lzp2/bw;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/channel/joinchannel/o;->m()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$jumpParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p5}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->d(ILcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    const v0, 0x7f121667

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-nez p4, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, ""

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, p4

    .line 42
    :goto_0
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/guild/performance/report/h;->d(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/a;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->b(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const-string/jumbo v2, "jumpGuildParam"

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v3, "jumpGuildParam.guildId"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->b(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v1, p1

    .line 80
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v7, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;

    .line 85
    .line 86
    move-object v1, v7

    .line 87
    move-object v2, p2

    .line 88
    move v3, p3

    .line 89
    move-object v4, p4

    .line 90
    move-object v5, p5

    .line 91
    move-object v6, p6

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1$1$1$1;-><init>(Lzp2/bw;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0, p1, v7}, Lcom/tencent/mobileqq/guild/channel/joinchannel/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/a;->l(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/l;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    iget-object v1, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    const-string/jumbo v2, "param.guildId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->$callback:Lzp2/bw;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;->$jumpParam:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    new-instance v6, Lcom/tencent/mobileqq/guild/channel/joinchannel/c;

    invoke-direct {v6, v3, v4, v2, v5}, Lcom/tencent/mobileqq/guild/channel/joinchannel/c;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;)V

    .line 3
    invoke-direct {v0, v1, v2, v6}, Lcom/tencent/mobileqq/guild/channel/joinchannel/l;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/l$b;)V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/l;->k()V

    return-void
.end method
