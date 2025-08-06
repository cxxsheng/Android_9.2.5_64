.class public final Lfh0/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/av;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh0/i;->g(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;Lfh0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J4\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "fh0/i$a",
        "Lzp2/av;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        "searchResult",
        "",
        "b",
        "",
        "result",
        "",
        "errMsg",
        "failList",
        "",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lfh0/f;

.field final synthetic c:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfh0/f;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh0/i$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lfh0/i$a;->b:Lfh0/f;

    .line 4
    .line 5
    iput-object p3, p0, Lfh0/i$a;->c:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final b(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotTestGuilds()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "searchResult[0].robotTestGuilds"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lfh0/i$a;->c:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, "msgItem.msgRecord.guildId"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v1, v2, v0, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotPunishmentStatus()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v1, 0x4

    .line 51
    if-ne p1, v1, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_0
    return v0
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "searchResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "failList"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/16 p2, 0x5dc0

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    sget-object p1, Lfh0/i;->a:Lfh0/i;

    .line 26
    .line 27
    const p2, 0x7f121910

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lfh0/i$a;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1, p2, p3}, Lfh0/i;->c(Lfh0/i;ILandroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotMuteStatus()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotPunishmentStatus()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotTestGuilds()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "tryRobotInsert,muteStatus:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ", punished:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", testGuilds:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v1, "RobotAtUtil"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const p2, 0x7f12190f

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    if-eq p4, v1, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move p1, p2

    .line 119
    :goto_0
    const/4 v2, 0x3

    .line 120
    if-eq v0, v2, :cond_6

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    if-eq v0, v2, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const p1, 0x7f12190d

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const p1, 0x7f12190e

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-direct {p0, p3}, Lfh0/i$a;->b(Ljava/util/List;)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    if-nez p3, :cond_7

    .line 140
    .line 141
    sget-object p2, Lfh0/i;->a:Lfh0/i;

    .line 142
    .line 143
    iget-object p3, p0, Lfh0/i$a;->a:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {p2, p1, p3}, Lfh0/i;->c(Lfh0/i;ILandroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    if-ne p4, v1, :cond_8

    .line 150
    .line 151
    sget-object p1, Lfh0/i;->a:Lfh0/i;

    .line 152
    .line 153
    iget-object p3, p0, Lfh0/i$a;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {p1, p2, p3}, Lfh0/i;->c(Lfh0/i;ILandroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    iget-object p1, p0, Lfh0/i$a;->b:Lfh0/f;

    .line 160
    .line 161
    iget-object p2, p0, Lfh0/i$a;->c:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 162
    .line 163
    invoke-interface {p1, p2}, Lfh0/f;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void
.end method
