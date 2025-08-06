.class final Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u000e\u0010\u0005\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062,\u0010\u000b\u001a(\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\t0\t\u0018\u0001 \u0003*\u0012\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\t0\t\u0018\u00010\n0\u00082\u0006\u0010\u000c\u001a\u00020\u00002\u000e\u0010\u000e\u001a\n \u0003*\u0004\u0018\u00010\r0\rH\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011"
    }
    d2 = {
        "",
        "result",
        "",
        "kotlin.jvm.PlatformType",
        "errMsg",
        "joinSig",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
        "",
        "categorys",
        "extCode",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;",
        "extendRsp",
        "",
        "a",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;)V
    .locals 15
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;I",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v3, p2

    .line 3
    .line 4
    move-object/from16 v6, p3

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "fetchGuildInfoByNum guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " channelId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " result:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move/from16 v2, p1

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, " errMsg:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, " joinSig:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string/jumbo v5, "GuildMainFrameUtils"

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-interface {v1, v5, v7, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    .line 80
    .line 81
    const-string/jumbo v1, "errMsg"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v14, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->a:Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;->a:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v4, p5

    .line 92
    .line 93
    invoke-static {v14, v1, v4}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->b(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string/jumbo v1, "joinSig"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface/range {p7 .. p7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;->getInviterName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const-string/jumbo v1, "extendRsp.inviterName"

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface/range {p7 .. p7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;->getGuildFeedNum()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v11, 0x100

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    move-object v1, v13

    .line 122
    move-object/from16 v4, p4

    .line 123
    .line 124
    move/from16 v7, p6

    .line 125
    .line 126
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;ILjava/lang/String;I[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;->b:Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->m()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_0

    .line 143
    .line 144
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 151
    .line 152
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string/jumbo v3, "guildAndChannelInfoRsp.guildInfo.guildID"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v14, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->c(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_0
    return-void
.end method
