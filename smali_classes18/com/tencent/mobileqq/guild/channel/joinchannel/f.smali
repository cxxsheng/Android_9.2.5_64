.class public Lcom/tencent/mobileqq/guild/channel/joinchannel/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Ljava/lang/String;Lzp2/bw;)V
    .locals 1
    .param p4    # Lzp2/bw;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p4}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->d(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->e(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 8
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/e;->a:Lcom/tencent/mobileqq/guild/channel/joinchannel/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/e;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    :cond_1
    const-string/jumbo v0, " tips:"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x3

    .line 21
    const-string/jumbo v5, "Guild.join.QQJoinGuildHelper"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    new-array p0, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo p3, "handleJoinGuildError context is null, code:"

    .line 30
    .line 31
    .line 32
    aput-object p3, p0, v2

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, p0, v6

    .line 39
    .line 40
    aput-object v0, p0, v1

    .line 41
    .line 42
    aput-object p2, p0, v4

    .line 43
    .line 44
    invoke-static {v5, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const/16 v7, 0x3ea

    .line 49
    .line 50
    if-ne p1, v7, :cond_3

    .line 51
    .line 52
    const p1, 0x7f1217e0

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const/16 v7, 0x5615

    .line 68
    .line 69
    if-ne p1, v7, :cond_4

    .line 70
    .line 71
    new-array p0, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo p3, "handleJoinGuildError security silent bear code:"

    .line 74
    .line 75
    .line 76
    aput-object p3, p0, v2

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aput-object p1, p0, v6

    .line 83
    .line 84
    aput-object v0, p0, v1

    .line 85
    .line 86
    aput-object p2, p0, v4

    .line 87
    .line 88
    invoke-static {v5, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    if-eq p1, v4, :cond_5

    .line 93
    .line 94
    const/16 v0, 0x55f6

    .line 95
    .line 96
    if-eq p1, v0, :cond_5

    .line 97
    .line 98
    const/16 v0, 0x55f8

    .line 99
    .line 100
    if-ne p1, v0, :cond_6

    .line 101
    .line 102
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    invoke-static {p0, p2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    const/16 v0, 0x5614

    .line 117
    .line 118
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    const-string/jumbo p0, "handleJoinGuildError ASYNC_QUEUE_DEAL"

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    const v0, 0x7f1212d7

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->B(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static d(ILcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x55f4

    .line 10
    .line 11
    if-ne p0, p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
