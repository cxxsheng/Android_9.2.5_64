.class public final Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$a;,
        Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;,
        Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$JoinGuildResultEvent;,
        Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0004\u000f\u0015#\u001aB\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008!\u0010\"J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0016\u0010\u000c\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0004J \u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\n\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001cR\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001dR\u0018\u0010 \u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;",
        "",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "param",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;",
        "jumpParam",
        "Lzp2/bw;",
        "callback",
        "",
        "f",
        "jumpGuildParam",
        "joinAfterAction",
        "e",
        "d",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "g",
        "()Landroid/content/Context;",
        "context",
        "",
        "b",
        "Ljava/lang/String;",
        "h",
        "()Ljava/lang/String;",
        "pageFlag",
        "c",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;",
        "Lzp2/bw;",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "step2GetJoinGuildOptionReport",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "JoinGuildResultEvent",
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
.field public static final g:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$a;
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

.field private c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field private d:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

.field private e:Lzp2/bw;

.field private f:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->g:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "pageFlag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->f(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->f:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v3, p1

    .line 3
    .line 4
    move-object/from16 v4, p2

    .line 5
    .line 6
    const-string/jumbo v0, "Guild.join.JoinGuildLogic"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object v3, v6, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->c:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 17
    .line 18
    iput-object v4, v6, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    iput-object v2, v6, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->e:Lzp2/bw;

    .line 23
    .line 24
    iget-object v1, v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v5, "param.guildId"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v6, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/guild/performance/report/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "startJoin pageFlag:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, " jumpParam="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " param:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v7, 0x1

    .line 84
    invoke-interface {v1, v0, v7, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    const-string/jumbo v8, "Guild.join.JoinGuildLogic joinGuild"

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    new-instance v12, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    move-object v0, v12

    .line 107
    move-object v1, p0

    .line 108
    move-object/from16 v2, p3

    .line 109
    .line 110
    move-object/from16 v3, p1

    .line 111
    .line 112
    move-object/from16 v4, p2

    .line 113
    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    const/16 v13, 0xe

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzp2/bw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string/jumbo v0, "param"

    .line 8
    .line 9
    .line 10
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "joinAfterAction"

    .line 14
    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->b()Lcom/tencent/mobileqq/guild/report/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/h;->newReportTask()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "guild_join"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setEventCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "stage_start"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v5, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "param.guildId"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "guild_id"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getMainSource()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v3, "param.mainSource"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setEnterFrom(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getSubSource()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v3, "param.subSource"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setAppChannel(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->getTraceId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->h()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, "addGuild traceId="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, " pageFlag:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, " jumpGuildParam:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, " joinAfterAction:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string/jumbo v4, "Guild.join.JoinGuildLogic"

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    invoke-interface {v1, v4, v6, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v2}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v1, "stage_get_join_guild_option"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v10, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->f:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 172
    .line 173
    new-instance v8, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;

    .line 174
    .line 175
    move-object/from16 v0, p3

    .line 176
    .line 177
    invoke-direct {v8, v10, v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lj02/c;->c(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_0

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lj02/c;->b(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lj02/b;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lj02/b;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0}, Lj02/b;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0}, Lj02/b;->c()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v0}, Lj02/b;->d()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 207
    .line 208
    sget-object v6, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 209
    .line 210
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-eqz v11, :cond_1

    .line 215
    .line 216
    const-string/jumbo v12, "Guild.join.JoinGuildLogic fetchGuildAndChannelInfo"

    .line 217
    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    new-instance v16, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    move-object/from16 v0, v16

    .line 226
    .line 227
    move-object/from16 v5, p1

    .line 228
    .line 229
    move-object/from16 v6, p0

    .line 230
    .line 231
    move-object/from16 v7, p2

    .line 232
    .line 233
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;Lkotlin/coroutines/Continuation;)V

    .line 234
    .line 235
    .line 236
    const/16 v17, 0xe

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_0
    invoke-direct {v10, v5, v7, v8}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->f(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V

    .line 245
    .line 246
    .line 247
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jumpGuildParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "joinAfterAction"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->c(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/report/Reporters;->b()Lcom/tencent/mobileqq/guild/report/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/report/h;->newReportTask()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "guild_join"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setEventCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "stage_start"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "jumpGuildParam.guildId"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "guild_id"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setParam(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getMainSource()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v4, "jumpGuildParam.mainSource"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setEnterFrom(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getSubSource()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v4, "jumpGuildParam.subSource"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setAppChannel(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->getTraceId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->h()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "addGuildAndJump2AIO traceId="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, " pageFlag:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, " jumpGuildParam:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, " joinAfterAction:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string/jumbo v5, "Guild.join.JoinGuildLogic"

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v5, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    filled-new-array {v3}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "stage_get_join_guild_option"

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->f:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$e;

    .line 171
    .line 172
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$e;-><init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->f(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final g()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
