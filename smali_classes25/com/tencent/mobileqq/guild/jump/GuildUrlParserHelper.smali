.class public final Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;,
        Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;,
        Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002FGB\t\u0008\u0002\u00a2\u0006\u0004\u0008D\u0010EJW\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ-\u0010\u0011\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J9\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0004H\u0002J\u001e\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000c2\u0006\u0010\u0017\u001a\u00020\u0004H\u0002J4\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00040\u000c2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004H\u0002J9\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000c2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\"\u0010\"\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\u0008H\u0002J\u001a\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010$\u001a\u00020#2\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010+\u001a\u00020!2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)H\u0002J@\u00103\u001a\u00020!2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u00152\u0006\u0010.\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0002J(\u00107\u001a\u0002012\u0006\u00105\u001a\u0002042\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\r2\u0006\u00106\u001a\u00020)H\u0002J(\u00108\u001a\u00020/2\u0006\u00105\u001a\u0002042\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\r2\u0006\u00106\u001a\u00020)H\u0002J\u0010\u0010;\u001a\u00020\u00082\u0006\u0010:\u001a\u000209H\u0002J\u0018\u0010>\u001a\u00020\u00042\u0006\u0010<\u001a\u00020/2\u0006\u0010=\u001a\u000201H\u0002J \u0010?\u001a\u00020\u00042\u0006\u0010<\u001a\u00020/2\u0006\u0010=\u001a\u0002012\u0006\u0010,\u001a\u00020\u0004H\u0002J-\u0010B\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010A\u001a\u00020@2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008B\u0010C\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "inviteCode",
        "contentId",
        "shortUrl",
        "",
        "businessType",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "reportTask",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "o",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "jumpInfo",
        "g",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "originalUrl",
        "q",
        "",
        "m",
        "url",
        "e",
        "guildNumber",
        "channelId",
        "f",
        "d",
        "(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "textResId",
        "tag",
        "iconId",
        "",
        "s",
        "",
        "businessParam",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;",
        "n",
        "params",
        "longUrl",
        "Landroid/os/Bundle;",
        "extra",
        "u",
        "defaultPginSource",
        "isFromQZone",
        "inviteContentID",
        "Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;",
        "shareJumpSource",
        "Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;",
        "shareJumpScene",
        "v",
        "Landroid/content/Intent;",
        "intent",
        "jumpExtra",
        "i",
        "j",
        "Landroid/net/Uri;",
        "uri",
        "h",
        "source",
        "scene",
        "l",
        "k",
        "Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;",
        "originalParam",
        "r",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "SHARE_SCENE",
        "SHARE_SOURCE",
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
.field public static final a:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->a:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->d(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->k(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;[BI)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->n([BI)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;

    .line 15
    .line 16
    iget v2, v1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->label:I

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int v4, v2, v3

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, v1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;

    .line 29
    .line 30
    invoke-direct {v1, v10, v0}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;-><init>(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v15, v1

    .line 34
    iget-object v0, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    iget v1, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->label:I

    .line 41
    .line 42
    const/4 v13, 0x3

    .line 43
    const/4 v2, 0x2

    .line 44
    const-string/jumbo v16, ""

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-eq v1, v9, :cond_3

    .line 52
    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    if-ne v1, v13, :cond_1

    .line 56
    .line 57
    iget-object v1, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v2, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v6, v8

    .line 69
    move v7, v9

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    iget v1, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->I$0:I

    .line 82
    .line 83
    iget-object v2, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$7:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 86
    .line 87
    iget-object v3, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$6:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$5:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$4:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 98
    .line 99
    iget-object v6, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$3:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 102
    .line 103
    iget-object v7, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 106
    .line 107
    iget-object v11, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v11, Landroid/content/Context;

    .line 110
    .line 111
    iget-object v12, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v12, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move v13, v9

    .line 119
    move-object/from16 v24, v12

    .line 120
    .line 121
    move-object v12, v7

    .line 122
    move-object/from16 v7, v24

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_3
    iget v1, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->I$0:I

    .line 127
    .line 128
    iget-object v2, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$6:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$5:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$4:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    iget-object v5, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$3:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 143
    .line 144
    iget-object v6, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 147
    .line 148
    iget-object v7, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Landroid/content/Context;

    .line 151
    .line 152
    iget-object v11, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v12, v6

    .line 160
    move v13, v9

    .line 161
    move-object v6, v11

    .line 162
    move-object v11, v7

    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 169
    .line 170
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v4, p1

    .line 174
    .line 175
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 178
    .line 179
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/tencent/mobileqq/guild/util/bp;->a:Lcom/tencent/mobileqq/guild/util/bp;

    .line 183
    .line 184
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/bp;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v1, "inviteCode"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    move-object/from16 v5, v16

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    move-object v5, v1

    .line 205
    :goto_1
    const-string/jumbo v1, "contentID"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-nez v1, :cond_6

    .line 213
    .line 214
    move-object/from16 v3, v16

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    move-object v3, v1

    .line 218
    :goto_2
    const-string/jumbo v1, "jumpInfo"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_7

    .line 226
    .line 227
    move-object/from16 v1, v16

    .line 228
    .line 229
    :cond_7
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->h(Landroid/net/Uri;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->k(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    if-eqz v17, :cond_c

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x6

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    iput-object v10, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v11, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v12, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$2:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v7, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$3:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v6, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$4:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v5, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$5:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v3, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$6:Ljava/lang/Object;

    .line 259
    .line 260
    iput v0, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->I$0:I

    .line 261
    .line 262
    iput v9, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->label:I

    .line 263
    .line 264
    move v1, v0

    .line 265
    move-object/from16 v0, p0

    .line 266
    .line 267
    move/from16 p4, v1

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    move-object v13, v3

    .line 272
    move-object/from16 v3, v17

    .line 273
    .line 274
    move-object/from16 v4, p1

    .line 275
    .line 276
    move-object/from16 v21, v5

    .line 277
    .line 278
    move/from16 v5, p4

    .line 279
    .line 280
    move-object/from16 v22, v6

    .line 281
    .line 282
    move-object/from16 v6, p3

    .line 283
    .line 284
    move-object/from16 v23, v7

    .line 285
    .line 286
    move-object v7, v15

    .line 287
    move/from16 v8, v18

    .line 288
    .line 289
    move-object/from16 v17, v13

    .line 290
    .line 291
    move v13, v9

    .line 292
    move-object/from16 v9, v19

    .line 293
    .line 294
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->p(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v14, :cond_8

    .line 299
    .line 300
    return-object v14

    .line 301
    :cond_8
    move/from16 v1, p4

    .line 302
    .line 303
    move-object v6, v10

    .line 304
    move-object/from16 v2, v17

    .line 305
    .line 306
    move-object/from16 v3, v21

    .line 307
    .line 308
    move-object/from16 v4, v22

    .line 309
    .line 310
    move-object/from16 v5, v23

    .line 311
    .line 312
    :goto_3
    check-cast v0, Lkotlin/Pair;

    .line 313
    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    move-object v8, v7

    .line 321
    check-cast v8, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    const/4 v8, 0x0

    .line 325
    :goto_4
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 326
    .line 327
    if-eqz v0, :cond_a

    .line 328
    .line 329
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/String;

    .line 334
    .line 335
    if-nez v0, :cond_b

    .line 336
    .line 337
    :cond_a
    move-object/from16 v0, v16

    .line 338
    .line 339
    :cond_b
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 340
    .line 341
    move/from16 v16, v1

    .line 342
    .line 343
    move-object v1, v4

    .line 344
    move-object/from16 v17, v12

    .line 345
    .line 346
    move-object v4, v3

    .line 347
    move-object v12, v11

    .line 348
    move-object v3, v2

    .line 349
    move-object v2, v5

    .line 350
    move-object v11, v6

    .line 351
    goto/16 :goto_7

    .line 352
    .line 353
    :cond_c
    move/from16 p4, v0

    .line 354
    .line 355
    move-object/from16 v17, v3

    .line 356
    .line 357
    move-object/from16 v21, v5

    .line 358
    .line 359
    move-object/from16 v22, v6

    .line 360
    .line 361
    move-object/from16 v23, v7

    .line 362
    .line 363
    move v13, v9

    .line 364
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    xor-int/2addr v0, v13

    .line 369
    if-eqz v0, :cond_f

    .line 370
    .line 371
    iput-object v10, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$0:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v11, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$1:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v12, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$2:Ljava/lang/Object;

    .line 376
    .line 377
    move-object/from16 v0, v23

    .line 378
    .line 379
    iput-object v0, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$3:Ljava/lang/Object;

    .line 380
    .line 381
    move-object/from16 v3, v22

    .line 382
    .line 383
    iput-object v3, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$4:Ljava/lang/Object;

    .line 384
    .line 385
    move-object/from16 v4, v21

    .line 386
    .line 387
    iput-object v4, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$5:Ljava/lang/Object;

    .line 388
    .line 389
    move-object/from16 v5, v17

    .line 390
    .line 391
    iput-object v5, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$6:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v3, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$7:Ljava/lang/Object;

    .line 394
    .line 395
    move/from16 v6, p4

    .line 396
    .line 397
    iput v6, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->I$0:I

    .line 398
    .line 399
    iput v2, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->label:I

    .line 400
    .line 401
    invoke-direct {v10, v11, v1, v12, v15}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->g(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-ne v1, v14, :cond_d

    .line 406
    .line 407
    return-object v14

    .line 408
    :cond_d
    move-object v2, v3

    .line 409
    move-object v7, v10

    .line 410
    move-object v3, v5

    .line 411
    move-object v5, v2

    .line 412
    move/from16 v24, v6

    .line 413
    .line 414
    move-object v6, v0

    .line 415
    move-object v0, v1

    .line 416
    move/from16 v1, v24

    .line 417
    .line 418
    :goto_5
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 419
    .line 420
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 423
    .line 424
    if-nez v0, :cond_e

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_e
    iput-object v4, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 428
    .line 429
    :goto_6
    move/from16 v16, v1

    .line 430
    .line 431
    move-object v1, v5

    .line 432
    move-object v2, v6

    .line 433
    move-object/from16 v17, v12

    .line 434
    .line 435
    move-object v12, v11

    .line 436
    move-object v11, v7

    .line 437
    goto :goto_7

    .line 438
    :cond_f
    move/from16 v6, p4

    .line 439
    .line 440
    move-object/from16 v5, v17

    .line 441
    .line 442
    move-object/from16 v4, v21

    .line 443
    .line 444
    move-object/from16 v3, v22

    .line 445
    .line 446
    move-object/from16 v0, v23

    .line 447
    .line 448
    move-object v2, v0

    .line 449
    move-object v1, v3

    .line 450
    move-object v3, v5

    .line 451
    move/from16 v16, v6

    .line 452
    .line 453
    move-object/from16 v17, v12

    .line 454
    .line 455
    move-object v12, v11

    .line 456
    move-object v11, v10

    .line 457
    :goto_7
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    xor-int/2addr v0, v13

    .line 462
    if-eqz v0, :cond_12

    .line 463
    .line 464
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 465
    .line 466
    if-nez v0, :cond_12

    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    const/16 v19, 0x8

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    iput-object v2, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$0:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v1, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$1:Ljava/lang/Object;

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    iput-object v6, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$2:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v6, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$3:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v6, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$4:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v6, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$5:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v6, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$6:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v6, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->L$7:Ljava/lang/Object;

    .line 488
    .line 489
    const/4 v7, 0x3

    .line 490
    iput v7, v15, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$buildGuildParamByInviteCode$1;->label:I

    .line 491
    .line 492
    move v7, v13

    .line 493
    move-object v13, v4

    .line 494
    move-object v4, v14

    .line 495
    move-object v14, v3

    .line 496
    move-object v3, v15

    .line 497
    move-object v15, v0

    .line 498
    move-object/from16 v18, v3

    .line 499
    .line 500
    move-object/from16 v20, v5

    .line 501
    .line 502
    invoke-static/range {v11 .. v20}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->p(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-ne v0, v4, :cond_10

    .line 507
    .line 508
    return-object v4

    .line 509
    :cond_10
    :goto_8
    check-cast v0, Lkotlin/Pair;

    .line 510
    .line 511
    if-eqz v0, :cond_11

    .line 512
    .line 513
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object v8, v0

    .line 518
    check-cast v8, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_11
    move-object v8, v6

    .line 522
    :goto_9
    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_12
    move v7, v13

    .line 526
    const/4 v6, 0x0

    .line 527
    :goto_a
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 528
    .line 529
    if-nez v0, :cond_13

    .line 530
    .line 531
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 534
    .line 535
    .line 536
    return-object v6

    .line 537
    :cond_13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 544
    .line 545
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 546
    .line 547
    new-instance v5, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    const-string/jumbo v6, "buildGuildParamByInviteCode params:"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string/jumbo v3, " url:"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    const-string/jumbo v4, "Guild.jump.GuildUrlParserHelper"

    .line 575
    .line 576
    .line 577
    invoke-interface {v0, v4, v7, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lkotlin/Pair;

    .line 581
    .line 582
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 583
    .line 584
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    return-object v0
.end method

.method private final e(Ljava/lang/String;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ge v4, v5, :cond_1

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    const/4 v4, 0x1

    .line 26
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v7, Lcom/tencent/mobileqq/guild/share/shorturl/a;->a:Lcom/tencent/mobileqq/guild/share/shorturl/a;

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->d()Lkotlin/text/Regex;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v8, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const-string/jumbo v9, "subc"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "guildNumber"

    .line 46
    .line 47
    .line 48
    if-nez v8, :cond_a

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->c()Lkotlin/text/Regex;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 v11, 0x4

    .line 67
    if-lt v8, v11, :cond_9

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->g()Lkotlin/text/Regex;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const-string/jumbo v12, "pathSegments[3]"

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x3

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    invoke-direct {p0, v6, v1, v0, p1}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->h()Lkotlin/text/Regex;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {p0, v6, v11, v0, p1}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->e()Lkotlin/text/Regex;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {p0, v6, v13, v0, p1}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_5
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->f()Lkotlin/text/Regex;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v8, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_6
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/String;

    .line 180
    .line 181
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 182
    .line 183
    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput v5, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setChannelId(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setDetailPageJumpInfo(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lkotlin/Pair;

    .line 200
    .line 201
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    move-object v2, v0

    .line 205
    goto :goto_2

    .line 206
    :cond_7
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->b()Lkotlin/text/Regex;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_8

    .line 221
    .line 222
    return-object v2

    .line 223
    :cond_8
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 230
    .line 231
    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iput v4, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setChannelId(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setDetailPageJumpInfo(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "buildGuildParamByWebUrl failed. pathSegments\' size is wrong: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string/jumbo v1, "Guild.jump.GuildUrlParserHelper"

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v1, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_a
    :goto_1
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-nez v0, :cond_b

    .line 289
    .line 290
    new-instance v2, Lkotlin/Pair;

    .line 291
    .line 292
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 293
    .line 294
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_b
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0xa

    .line 305
    .line 306
    invoke-direct {p0, v6, v1, v0, p1}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :cond_c
    :goto_2
    return-object v2
.end method

.method private final f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setChannelId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lkotlin/Pair;

    .line 12
    .line 13
    invoke-direct {p1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private final g(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v2, "Guild.jump.GuildUrlParserHelper"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string/jumbo v1, "stage_get_jump_info"

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$b;

    .line 41
    .line 42
    invoke-direct {v1, p3, p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$b;-><init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->decodeInviteJumpInfo(Ljava/lang/String;Laq2/r;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-ne p1, p2, :cond_0

    .line 57
    .line 58
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object p1
.end method

.method private final h(Landroid/net/Uri;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "businessType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_3

    .line 17
    .line 18
    const-string/jumbo v0, "b"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    move-object v0, p1

    .line 39
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method private final i(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;
    .locals 7

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->OTHERS:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string/jumbo v0, "mainSourceId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "big_brother_source_key"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "biz_src_jc_qzone"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->QZONE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    const-string/jumbo v0, "o3_scan_pic_data"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x4

    .line 41
    const/4 v3, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    invoke-virtual {p4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    instance-of p2, p1, Lcom/tencent/mobileqq/dt/api/ScanPicData;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/mobileqq/dt/api/ScanPicData;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    if-nez p1, :cond_2

    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/ScanPicData;->l()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p1, v5, :cond_5

    .line 66
    .line 67
    if-eq p1, v4, :cond_4

    .line 68
    .line 69
    if-eq p1, v3, :cond_5

    .line 70
    .line 71
    if-eq p1, v2, :cond_4

    .line 72
    .line 73
    const/4 p2, 0x6

    .line 74
    if-eq p1, p2, :cond_3

    .line 75
    .line 76
    packed-switch p1, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :pswitch_0
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->GUILD_INSIDE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->QZONE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_4
    :pswitch_1
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->GROUP:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_5
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->C2C:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_6
    const-string/jumbo v0, "fromType"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/16 v6, 0x8

    .line 111
    .line 112
    if-eq v1, v6, :cond_7

    .line 113
    .line 114
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v6, :cond_8

    .line 119
    .line 120
    :cond_7
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->QQSCAN:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_8
    const-string/jumbo v0, "jump_from"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    const-string/jumbo v0, "jump_from_outside"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    if-eqz p4, :cond_9

    .line 139
    .line 140
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->OUTSIDE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_9
    const-string/jumbo p4, "key_url_source"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x0

    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-lez v0, :cond_a

    .line 159
    .line 160
    move v0, v5

    .line 161
    goto :goto_1

    .line 162
    :cond_a
    move v0, v1

    .line 163
    :goto_1
    if-ne v0, v5, :cond_b

    .line 164
    .line 165
    move v0, v5

    .line 166
    goto :goto_2

    .line 167
    :cond_b
    move v0, v1

    .line 168
    :goto_2
    if-eqz v0, :cond_14

    .line 169
    .line 170
    invoke-virtual {p1, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez p1, :cond_c

    .line 175
    .line 176
    const-string/jumbo p1, ""

    .line 177
    .line 178
    .line 179
    :cond_c
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 180
    .line 181
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "[getJumpShareScene] KEY_URL_SOURCE: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string/jumbo v2, "Guild.jump.GuildUrlParserHelper"

    .line 204
    .line 205
    .line 206
    invoke-interface {p4, v2, v5, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result p4

    .line 213
    sparse-switch p4, :sswitch_data_0

    .line 214
    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :sswitch_0
    const-string/jumbo p2, "mqq.c2c"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_d

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_d
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->C2C:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :sswitch_1
    const-string/jumbo p4, "main.guild"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_10

    .line 241
    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :sswitch_2
    const-string/jumbo p2, "mqq.discussion"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_f

    .line 252
    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :sswitch_3
    const-string/jumbo p2, "mqq.qzone"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_e

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_e
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->QZONE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :sswitch_4
    const-string/jumbo p2, "mqq.group"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_f

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_f
    sget-object p3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->GROUP:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :sswitch_5
    const-string/jumbo p4, "mqq.pindao"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_10

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_10
    const-string/jumbo p1, "jumpInfo"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eqz p1, :cond_12

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-lez p1, :cond_11

    .line 307
    .line 308
    move p1, v5

    .line 309
    goto :goto_3

    .line 310
    :cond_11
    move p1, v1

    .line 311
    :goto_3
    if-ne p1, v5, :cond_12

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_12
    move v5, v1

    .line 315
    :goto_4
    if-eqz v5, :cond_13

    .line 316
    .line 317
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->FORWARD:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_13
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->GUILD_INSIDE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 321
    .line 322
    :goto_5
    move-object p3, p1

    .line 323
    goto :goto_6

    .line 324
    :cond_14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;->a(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    sget-object p2, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->a:[I

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    aget p1, p2, p1

    .line 335
    .line 336
    if-eq p1, v5, :cond_18

    .line 337
    .line 338
    if-eq p1, v4, :cond_17

    .line 339
    .line 340
    if-eq p1, v3, :cond_16

    .line 341
    .line 342
    if-eq p1, v2, :cond_15

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_15
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->GUILD_INSIDE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_16
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->QZONE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_17
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->GROUP:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_18
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->C2C:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :goto_6
    return-object p3

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :sswitch_data_0
    .sparse-switch
        -0x69a87462 -> :sswitch_5
        -0x5677e362 -> :sswitch_4
        -0x55e75644 -> :sswitch_3
        -0x3c15f297 -> :sswitch_2
        -0x2422c082 -> :sswitch_1
        0x4d299bf3 -> :sswitch_0
    .end sparse-switch
.end method

.method private final j(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;->WEB_URL:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "mainSourceId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;->a(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "o3_scan_pic_data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    const-string/jumbo p1, "contentID"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo p2, "uri"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->h(Landroid/net/Uri;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lez p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v5, v6

    .line 59
    :goto_0
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    if-ne p2, p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;->FEED_QR_CODE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;->GUILD_QR_CODE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 68
    .line 69
    :goto_1
    move-object v0, p1

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_3
    const-string/jumbo v4, "jump_from"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v7, "jump_from_outside"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string/jumbo v7, "feed_qr_code"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "qr_code"

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;->GUILD_QR_CODE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_4
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_e

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;->FEED_QR_CODE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    iget-object v4, p3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v9, "params.guildNumber"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-lez v4, :cond_6

    .line 126
    .line 127
    move v4, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move v4, v6

    .line 130
    :goto_2
    if-eqz v4, :cond_7

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;->GUILD_NUMBER:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    sget-object v4, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->C2C:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 136
    .line 137
    if-eq v3, v4, :cond_d

    .line 138
    .line 139
    sget-object v4, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->TROOP:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 140
    .line 141
    if-ne v3, v4, :cond_8

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    const-string/jumbo v3, "jumpInfo"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-lez v1, :cond_9

    .line 158
    .line 159
    move v1, v5

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    move v1, v6

    .line 162
    :goto_3
    if-ne v1, v5, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    move v5, v6

    .line 166
    :goto_4
    if-eqz v5, :cond_b

    .line 167
    .line 168
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->i(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object p2, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;->QZONE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 173
    .line 174
    if-ne p1, p2, :cond_b

    .line 175
    .line 176
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;->SHARE_ARK:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_b
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_c

    .line 184
    .line 185
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;->GUILD_QR_CODE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_e

    .line 193
    .line 194
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;->FEED_QR_CODE:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_d
    :goto_5
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;->SHARE_ARK:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 198
    .line 199
    :cond_e
    :goto_6
    return-object v0
.end method

.method private final k(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->c:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const-string/jumbo v0, "share_others"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p1, v3, :cond_15

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x3

    .line 19
    if-eq p1, v2, :cond_f

    .line 20
    .line 21
    if-eq p1, v5, :cond_9

    .line 22
    .line 23
    if-eq p1, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move-object p3, v0

    .line 35
    :cond_0
    move-object v0, p3

    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->b:[I

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    aget p1, p1, p2

    .line 45
    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "channel_code_highlight_c2c"

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    const-string/jumbo v0, "channel_code_highlight_group"

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->b:[I

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    aget p1, p1, p2

    .line 65
    .line 66
    if-eq p1, v3, :cond_8

    .line 67
    .line 68
    if-eq p1, v2, :cond_7

    .line 69
    .line 70
    if-eq p1, v5, :cond_6

    .line 71
    .line 72
    if-eq p1, v1, :cond_5

    .line 73
    .line 74
    const/4 p2, 0x7

    .line 75
    if-eq p1, p2, :cond_4

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_4
    const-string/jumbo v0, "share_feed_channel"

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_5
    const-string/jumbo v0, "share_qq_zone"

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_6
    const-string/jumbo v0, "share_channel"

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_7
    const-string/jumbo v0, "share_group"

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_8
    const-string/jumbo v0, "share_c2c"

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->b:[I

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    aget p1, p1, p2

    .line 111
    .line 112
    if-eq p1, v3, :cond_e

    .line 113
    .line 114
    if-eq p1, v2, :cond_d

    .line 115
    .line 116
    if-eq p1, v5, :cond_c

    .line 117
    .line 118
    if-eq p1, v1, :cond_b

    .line 119
    .line 120
    if-eq p1, v4, :cond_a

    .line 121
    .line 122
    const-string/jumbo v0, "forum_qr_other"

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_a
    const-string/jumbo v0, "forum_qr_qqscan"

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_b
    const-string/jumbo v0, "forum_qr_zone"

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_c
    const-string/jumbo v0, "forum_qr_channel"

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_d
    const-string/jumbo v0, "forum_qr_group"

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_e
    const-string/jumbo v0, "forum_qr_c2c"

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_f
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->b:[I

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    aget p1, p1, p2

    .line 153
    .line 154
    if-eq p1, v3, :cond_14

    .line 155
    .line 156
    if-eq p1, v2, :cond_13

    .line 157
    .line 158
    if-eq p1, v5, :cond_12

    .line 159
    .line 160
    if-eq p1, v1, :cond_11

    .line 161
    .line 162
    if-eq p1, v4, :cond_10

    .line 163
    .line 164
    const-string/jumbo v0, "qr_others"

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_10
    const-string/jumbo v0, "qr_qqscan"

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_11
    const-string/jumbo v0, "qr_zone"

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_12
    const-string/jumbo v0, "qr_channel"

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_13
    const-string/jumbo v0, "qr_group"

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_14
    const-string/jumbo v0, "qr_c2c"

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_15
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->b:[I

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    aget p1, p1, p2

    .line 195
    .line 196
    if-eq p1, v3, :cond_18

    .line 197
    .line 198
    if-eq p1, v2, :cond_17

    .line 199
    .line 200
    if-eq p1, v1, :cond_16

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_16
    const-string/jumbo v0, "share_ark_outside_qq_zone"

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_17
    const-string/jumbo v0, "share_ark_group"

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_18
    const-string/jumbo v0, "share_ark_c2c"

    .line 212
    .line 213
    .line 214
    :goto_0
    return-object v0
.end method

.method private final l(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->c:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "others"

    .line 14
    .line 15
    .line 16
    if-eq p1, v3, :cond_9

    .line 17
    .line 18
    if-eq p1, v2, :cond_8

    .line 19
    .line 20
    if-eq p1, v1, :cond_7

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->b:[I

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    aget p1, p1, p2

    .line 33
    .line 34
    if-eq p1, v3, :cond_6

    .line 35
    .line 36
    if-eq p1, v2, :cond_5

    .line 37
    .line 38
    if-eq p1, v1, :cond_4

    .line 39
    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    const/4 p2, 0x5

    .line 43
    if-eq p1, p2, :cond_2

    .line 44
    .line 45
    const/4 p2, 0x7

    .line 46
    if-eq p1, p2, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    const-string/jumbo v4, "link_feed_channel"

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    const-string/jumbo v4, "link_outside"

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_3
    const-string/jumbo v4, "link_qqzone"

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_4
    const-string/jumbo v4, "link_channel"

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_5
    const-string/jumbo v4, "link_grp"

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_6
    const-string/jumbo v4, "link_c2c"

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->b:[I

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    aget p1, p1, p2

    .line 87
    .line 88
    packed-switch p1, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_0
    const-string/jumbo v4, "forum_qr_qqscan"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    const-string/jumbo v4, "forum_qr_outside"

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_2
    const-string/jumbo v4, "forum_qr_qqzone"

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_3
    const-string/jumbo v4, "forum_qr_channel"

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_4
    const-string/jumbo v4, "forum_qr_grp"

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    const-string/jumbo v4, "forum_qr_c2c"

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->b:[I

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    aget p1, p1, p2

    .line 123
    .line 124
    packed-switch p1, :pswitch_data_1

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_6
    const-string/jumbo v4, "qr_qqscan"

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_7
    const-string/jumbo v4, "qr_outside"

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_8
    const-string/jumbo v4, "qr_qqzone"

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_9
    const-string/jumbo v4, "qr_channel"

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_a
    const-string/jumbo v4, "qr_grp"

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_b
    const-string/jumbo v4, "qr_c2c"

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$a;->b:[I

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    aget p1, p1, p2

    .line 159
    .line 160
    if-eq p1, v3, :cond_d

    .line 161
    .line 162
    if-eq p1, v2, :cond_c

    .line 163
    .line 164
    if-eq p1, v1, :cond_b

    .line 165
    .line 166
    if-eq p1, v0, :cond_a

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_a
    const-string/jumbo v4, "ark_qqzone"

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_b
    const-string/jumbo v4, "ark_channel"

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_c
    const-string/jumbo v4, "ark_grp"

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_d
    const-string/jumbo v4, "ark_c2c"

    .line 182
    .line 183
    .line 184
    :goto_0
    return-object v4

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private final m(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/a;->a:Lcom/tencent/mobileqq/guild/share/shorturl/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->a(Ljava/lang/String;)Lk02/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "handleInnerGuildPageJump: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v2, "Guild.jump.GuildUrlParserHelper"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-interface {v1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Lk02/c;->jump(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method private final n([BI)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;
    .locals 5

    .line 1
    const-string/jumbo v0, "Guild.jump.GuildUrlParserHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p2, v2, :cond_2

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p2, v3, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance p2, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$FeedParam;

    .line 13
    .line 14
    invoke-direct {p2}, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$FeedParam;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$FeedParam;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :catch_0
    move-exception p1

    .line 33
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/Collection;

    .line 45
    .line 46
    const-string/jumbo v4, "parsrBusinessParam FEED error"

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4, v0, v2, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-object v1

    .line 85
    :cond_2
    new-instance p2, Ltencent/im/group_pro_proto/channel_share/ChannelShareResponse$Schedule;

    .line 86
    .line 87
    invoke-direct {p2}, Ltencent/im/group_pro_proto/channel_share/ChannelShareResponse$Schedule;-><init>()V

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 94
    .line 95
    iget-object p2, p2, Ltencent/im/group_pro_proto/channel_share/ChannelShareResponse$Schedule;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :catch_1
    move-exception p1

    .line 110
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 111
    .line 112
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 113
    .line 114
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/util/Collection;

    .line 122
    .line 123
    const-string/jumbo v4, "parsrBusinessParam SCHEDULE error"

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4, v0, v2, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    return-object v1
.end method

.method private final o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v6, p4

    .line 2
    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    .line 3
    .line 4
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v1, p6

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "stage_get_invite_info"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 30
    .line 31
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->e(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    move-object v3, p1

    .line 36
    move/from16 v4, p5

    .line 37
    .line 38
    invoke-virtual {v0, p1, v4, v2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->b(Landroid/content/Context;IZ)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;

    .line 42
    .line 43
    invoke-direct {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object v4, p2

    .line 47
    invoke-virtual {v8, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v5, p3

    .line 51
    invoke-virtual {v8, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;->g(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v9, v0

    .line 64
    check-cast v9, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 65
    .line 66
    new-instance v10, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;

    .line 67
    .line 68
    move-object v0, v10

    .line 69
    move-object v2, p1

    .line 70
    move-object v3, v7

    .line 71
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$c;-><init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v9, v8, v10}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildVerifyShareInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;Laq2/fr;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v0, v1, :cond_0

    .line 86
    .line 87
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-object v0
.end method

.method static synthetic p(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v4, p2

    .line 11
    :goto_0
    and-int/lit8 v0, p8, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v5, p3

    .line 18
    :goto_1
    and-int/lit8 v0, p8, 0x8

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object v6, p4

    .line 25
    :goto_2
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move v7, p5

    .line 28
    move-object/from16 v8, p6

    .line 29
    .line 30
    move-object/from16 v9, p7

    .line 31
    .line 32
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method private final q(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v2, 0x7f121815

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "parseInviteCodeParamFromUrl url empty"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->t(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;ILjava/lang/String;IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "parseUrlToJumpParam originalUrl:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "Guild.jump.GuildUrlParserHelper"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/a;->a:Lcom/tencent/mobileqq/guild/share/shorturl/a;

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->n(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->e(Ljava/lang/String;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_1
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->d(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method private final s(ILjava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "showJumpErrorToast "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo p3, "Guild.jump.GuildUrlParserHelper"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$showJumpErrorToast$$inlined$ensureUiThread$1;

    .line 62
    .line 63
    invoke-direct {v1, p3, p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$showJumpErrorToast$$inlined$ensureUiThread$1;-><init>(IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method static synthetic t(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;ILjava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->s(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    const-string/jumbo v2, "activity_bundle"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/content/Intent;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->getJoinSource(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v8, v2, v0, v1, v5}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->i(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-direct {v8, v2, v0, v1, v5}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->j(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v4, v3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v9, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v11, "extra_origin_main_source"

    .line 53
    .line 54
    .line 55
    move-object v12, v4

    .line 56
    check-cast v12, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "share"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    const-string/jumbo v11, "qr_code"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-nez v11, :cond_2

    .line 78
    .line 79
    const-string/jumbo v11, "feed_qr_code"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v10, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    invoke-direct {v8, v6, v7}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->l(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :goto_1
    sget-object v11, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v12, v3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v13, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->a:Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;

    .line 106
    .line 107
    const-string/jumbo v14, ""

    .line 108
    .line 109
    .line 110
    invoke-static {v13, v6, v7, v14}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->b(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    new-instance v15, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v14

    .line 120
    .line 121
    const-string/jumbo v14, "[updateParamByUrlAndExtra] shareJumpScene "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v14, ", shareJumpSource "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v14, " mainSource->"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v14, " subSource->"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-object/from16 v17, v14

    .line 158
    .line 159
    const-string/jumbo v14, " , joinSource-> "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v12, " , "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v12, " getPginSource->"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string/jumbo v13, "Guild.jump.GuildUrlParserHelper"

    .line 191
    .line 192
    .line 193
    const/4 v14, 0x1

    .line 194
    invoke-interface {v4, v13, v14, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v4, v10

    .line 202
    check-cast v4, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setMainSource(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object v4, v9

    .line 212
    check-cast v4, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setSubSource(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Lcom/tencent/mobileqq/guild/util/bp;->a:Lcom/tencent/mobileqq/guild/util/bp;

    .line 218
    .line 219
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/util/bp;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v3, "contentID"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-nez v4, :cond_3

    .line 231
    .line 232
    move-object/from16 v4, v16

    .line 233
    .line 234
    :cond_3
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->h(Landroid/net/Uri;)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    if-eqz v15, :cond_4

    .line 239
    .line 240
    iput v15, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 241
    .line 242
    :cond_4
    const-string/jumbo v15, "inviteCode"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    move-object/from16 p2, v4

    .line 250
    .line 251
    if-nez v18, :cond_5

    .line 252
    .line 253
    move-object/from16 v14, v16

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    move-object/from16 v14, v18

    .line 257
    .line 258
    :goto_2
    const-string/jumbo v4, "attaContentID"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-nez v4, :cond_6

    .line 266
    .line 267
    move-object/from16 v4, v16

    .line 268
    .line 269
    :cond_6
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 274
    .line 275
    .line 276
    move-result-object v18

    .line 277
    move-object/from16 v19, v12

    .line 278
    .line 279
    invoke-static/range {v18 .. v18}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    move-object/from16 v18, v9

    .line 284
    .line 285
    new-instance v9, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v20, v10

    .line 291
    .line 292
    const-string/jumbo v10, "updateParamByUrlAndExtra inviteCode="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v10, " inviteUUID="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v10, " id:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const/4 v10, 0x1

    .line 324
    invoke-interface {v8, v13, v10, v9}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setInviteUUID(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iput-object v14, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 335
    .line 336
    iget v8, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 337
    .line 338
    const/16 v9, 0x14

    .line 339
    .line 340
    if-ne v8, v9, :cond_a

    .line 341
    .line 342
    const-string/jumbo v8, "arkInnerID"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-eqz v8, :cond_8

    .line 350
    .line 351
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_7

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_7
    const/4 v10, 0x0

    .line 359
    goto :goto_4

    .line 360
    :cond_8
    :goto_3
    const/4 v10, 0x1

    .line 361
    :goto_4
    if-nez v10, :cond_9

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_9
    move-object/from16 v8, p2

    .line 365
    .line 366
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    const-string/jumbo v10, "channel_addfriend"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setMainSource(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    const-string/jumbo v10, "channel_addfriend_invite"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setSubSource(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v14, v8}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setArkJumpId(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_a
    move-object/from16 v8, p2

    .line 391
    .line 392
    :goto_6
    const-string/jumbo v9, "categoryId"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-eqz v9, :cond_b

    .line 400
    .line 401
    invoke-static {v9}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    if-eqz v9, :cond_b

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    goto :goto_7

    .line 412
    :cond_b
    const-wide/16 v9, 0x0

    .line 413
    .line 414
    :goto_7
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setCategoryId(J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinSignature()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    const-string/jumbo v10, "params.joinSignature"

    .line 422
    .line 423
    .line 424
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-eqz v9, :cond_c

    .line 432
    .line 433
    invoke-static {v1, v14}, Lj02/c;->a(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_c
    iget-object v9, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 437
    .line 438
    const-string/jumbo v10, "updateParamByUrlAndExtra$lambda$18"

    .line 439
    .line 440
    .line 441
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v10, "openType"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    invoke-static {v9, v10, v12}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->g(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v10, "shareType"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-static {v9, v10, v12}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->g(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v10, "sessionId"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-static {v9, v10, v12}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->g(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v9, v15, v14}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->g(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9, v3, v8}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->g(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v3, "sgrp_channel_extension_info"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v9, v3, v8}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->g(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v3, "param_key_search_extension_info"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-static {v9, v3, v8}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->g(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v3, "scrollTop"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v9, v3, v8}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->g(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v3, "big_brother_source_key"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const-string/jumbo v3, "biz_src_jc_qzone"

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    const-string/jumbo v2, "appChannel"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-nez v0, :cond_d

    .line 535
    .line 536
    move-object/from16 v2, v16

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_d
    move-object v2, v0

    .line 540
    :goto_8
    move-object/from16 v0, p0

    .line 541
    .line 542
    move-object/from16 v1, p1

    .line 543
    .line 544
    move-object/from16 v5, p3

    .line 545
    .line 546
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->v(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->c()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    new-instance v2, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v3, "[updateParamByUrlAndExtra] end  mainSource->"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    move-object/from16 v4, v20

    .line 569
    .line 570
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    move-object/from16 v3, v17

    .line 574
    .line 575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    move-object/from16 v9, v18

    .line 579
    .line 580
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    move-object/from16 v3, v19

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const/4 v2, 0x1

    .line 596
    invoke-interface {v0, v13, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-void
.end method

.method private final v(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getMainSource()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string/jumbo v0, "share"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const-string/jumbo v0, "Guild.jump.GuildUrlParserHelper"

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p6, p7, p2}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->k(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SOURCE;Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$SHARE_SCENE;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v0, p4}, Lcom/tencent/mobileqq/guild/report/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo p3, "jump_from"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const-string/jumbo p5, "jump_from_outside"

    .line 33
    .line 34
    .line 35
    invoke-static {p5, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const-class p5, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 40
    .line 41
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    check-cast p5, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 46
    .line 47
    invoke-interface {p5}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    if-eqz p5, :cond_1

    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getMainSource()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const-string/jumbo p5, "small_world"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "functional_qq_little_world_feed"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, p4}, Lcom/tencent/mobileqq/guild/report/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getMainSource()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const-string/jumbo p5, "channel_connect"

    .line 81
    .line 82
    .line 83
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    invoke-static {p5, v0, p4}, Lcom/tencent/mobileqq/guild/report/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    xor-int/lit8 p3, p3, 0x1

    .line 98
    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    invoke-static {p2, v0, p4}, Lcom/tencent/mobileqq/guild/report/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo p2, "params.guildNumber"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    xor-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const-string/jumbo p1, "share_channel_url"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0, p4}, Lcom/tencent/mobileqq/guild/report/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public final r(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v11, p2

    .line 5
    .line 6
    move-object/from16 v12, p3

    .line 7
    .line 8
    move-object/from16 v0, p4

    .line 9
    .line 10
    instance-of v2, v0, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;

    .line 16
    .line 17
    iget v3, v2, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->label:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v2, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->label:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;-><init>(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v7, v2

    .line 35
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    iget v2, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->label:I

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 55
    .line 56
    iget-object v2, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;

    .line 59
    .line 60
    iget-object v3, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v12, v1

    .line 68
    move-object v11, v2

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 83
    .line 84
    iget-object v2, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;

    .line 87
    .line 88
    iget-object v3, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v12, v1

    .line 96
    move-object v11, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    instance-of v0, v11, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    move-object v0, v11

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;->e()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "originalParam.jumpUrl"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    return-object v14

    .line 125
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;->e()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v10, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v11, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v12, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->label:I

    .line 139
    .line 140
    invoke-direct {p0, v1, v0, v12, v7}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->q(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v13, :cond_5

    .line 145
    .line 146
    return-object v13

    .line 147
    :cond_5
    move-object v3, v10

    .line 148
    :goto_1
    check-cast v0, Lkotlin/Pair;

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_6
    instance-of v0, v11, Lcom/tencent/mobileqq/guild/jump/model/GuildShareInviteCodeParam;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    move-object v0, v11

    .line 157
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/GuildShareInviteCodeParam;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/GuildShareInviteCodeParam;->f()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string/jumbo v4, "originalParam.inviteCode"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/GuildShareInviteCodeParam;->e()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string/jumbo v0, "originalParam.contentId"

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    const/16 v8, 0x8

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    iput-object v10, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v11, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v12, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    iput v3, v7, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper$parserUrlOrCode$1;->label:I

    .line 191
    .line 192
    move-object v0, p0

    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    move-object v3, v4

    .line 196
    move-object v4, v5

    .line 197
    move v5, v6

    .line 198
    move-object/from16 v6, p3

    .line 199
    .line 200
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->p(Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v13, :cond_7

    .line 205
    .line 206
    return-object v13

    .line 207
    :cond_7
    move-object v3, v10

    .line 208
    :goto_2
    check-cast v0, Lkotlin/Pair;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 212
    .line 213
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 214
    .line 215
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "parserUrlOrCode not supportType:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    instance-of v2, v1, Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/String;

    .line 270
    .line 271
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const-string/jumbo v3, "Guild.jump.GuildUrlParserHelper"

    .line 278
    .line 279
    .line 280
    invoke-interface {v2, v3, v4, v1, v14}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_a
    move-object v3, v10

    .line 285
    move-object v0, v14

    .line 286
    :goto_4
    if-nez v0, :cond_b

    .line 287
    .line 288
    return-object v14

    .line 289
    :cond_b
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 294
    .line 295
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;->a()Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string/jumbo v4, "originalParam.bundle"

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v3, v1, v0, v2}, Lcom/tencent/mobileqq/guild/jump/GuildUrlParserHelper;->u(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 315
    .line 316
    const-string/jumbo v2, "params.extras"

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "extra_jump_report_task"

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v12, v2}, Lf72/b;->t(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)Landroid/os/Bundle;

    .line 326
    .line 327
    .line 328
    return-object v1
.end method
