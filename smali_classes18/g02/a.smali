.class public Lg02/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils;->i(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, p0, v3}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/GuildNoticeUtils;->f(Lcom/tencent/mobileqq/qqguildsdk/data/co;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ": "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static b(I)Lcom/tencent/mobileqq/guild/inbox/startpanel/p;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->C:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->m:J

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    const v2, 0x7f1217fd

    .line 32
    .line 33
    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    if-eq p0, v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    if-eq p0, v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-eq p0, v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo p0, "\u4e92\u52a8\u6d88\u606f"

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/summary/c;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->D:Lcom/tencent/mobileqq/guild/summary/b;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const p0, 0x7f12134e

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/summary/c;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->D:Lcom/tencent/mobileqq/guild/summary/b;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const p0, 0x7f1217f9

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/summary/c;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->D:Lcom/tencent/mobileqq/guild/summary/b;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const p0, 0x7f121800

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/summary/c;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->D:Lcom/tencent/mobileqq/guild/summary/b;

    .line 121
    .line 122
    :goto_0
    return-object v0
.end method
