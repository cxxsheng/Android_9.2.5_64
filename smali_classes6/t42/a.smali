.class public final Lt42/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0012\u001a\u00020\n\u0012\u0006\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0012\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0014R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0016\u001a\u0004\u0008\u000b\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lt42/a;",
        "",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
        "lastMessage",
        "c",
        "",
        "e",
        "lastMessageNew",
        "",
        "d",
        "",
        "a",
        "Ljava/lang/String;",
        "getGuildId",
        "()Ljava/lang/String;",
        "guildId",
        "b",
        "getChannelId",
        "channelId",
        "Z",
        "()Z",
        "isDirect",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
        "()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;",
        "setLastMessage",
        "(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)V",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private d:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "channelId"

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
    iput-object p1, p0, Lt42/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lt42/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p3, p0, Lt42/a;->c:Z

    .line 21
    .line 22
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v2

    .line 23
    :goto_0
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v0, v2

    .line 36
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayNameInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v4, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    :goto_2
    move v4, v3

    .line 66
    :goto_3
    if-eqz v4, :cond_6

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move v0, v3

    .line 79
    :cond_7
    if-eqz v0, :cond_8

    .line 80
    .line 81
    const v0, 0x7f121493

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    const/4 v0, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    if-nez v2, :cond_a

    .line 107
    .line 108
    move-object v7, v1

    .line 109
    goto :goto_4

    .line 110
    :cond_a
    move-object v7, v2

    .line 111
    :goto_4
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/16 v13, 0x3df

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;->b(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;JLw42/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_5
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt42/a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt42/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lastMessageNew"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lt42/a;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lt42/a;->c(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;)Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lt42/a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    iput-object p1, p0, Lt42/a;->d:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->a:Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lt42/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lt42/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->m(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
