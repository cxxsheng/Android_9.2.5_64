.class public Lcom/tencent/mobileqq/guild/message/api/impl/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/message/d;

.field private b:Lcom/tencent/mobileqq/guild/message/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/message/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->a:Lcom/tencent/mobileqq/guild/message/d;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/message/d;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/message/d;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->b:Lcom/tencent/mobileqq/guild/message/d;

    .line 19
    .line 20
    return-void
.end method

.method private a()Lcom/tencent/mobileqq/guild/message/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->b:Lcom/tencent/mobileqq/guild/message/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->b:Lcom/tencent/mobileqq/guild/message/d;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/mobileqq/guild/message/d;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->a:Lcom/tencent/mobileqq/guild/message/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/d;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->a:Lcom/tencent/mobileqq/guild/message/d;

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/tencent/mobileqq/guild/message/d;->c:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method private c(Lcom/tencent/mobileqq/guild/message/d;Lcom/tencent/mobileqq/guild/message/d;)V
    .locals 1

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/guild/message/d;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lcom/tencent/mobileqq/guild/message/d;->c:Z

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/message/d;->a:Lcom/tencent/mobileqq/guild/message/d$a;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/tencent/mobileqq/guild/message/d;->a:Lcom/tencent/mobileqq/guild/message/d$a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/message/d;->a:Lcom/tencent/mobileqq/guild/message/d$a;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/message/d;->a:Lcom/tencent/mobileqq/guild/message/d$a;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/message/d$a;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p1, Lcom/tencent/mobileqq/guild/message/d;->c:Z

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/message/d;->a:Lcom/tencent/mobileqq/guild/message/d$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/d$a;->b()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/a;->a()Lcom/tencent/mobileqq/guild/message/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/d;->a:Lcom/tencent/mobileqq/guild/message/d$a;

    .line 8
    .line 9
    iget-wide v0, v0, Lcom/tencent/mobileqq/guild/message/d$a;->a:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public d(Lcom/tencent/mobileqq/guild/message/d;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setActiveChannel channelInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ChannelActiveStrategy"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/d;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/a;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget v5, p1, Lcom/tencent/mobileqq/guild/message/d;->b:I

    .line 42
    .line 43
    if-ne v5, v2, :cond_1

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->a:Lcom/tencent/mobileqq/guild/message/d;

    .line 46
    .line 47
    invoke-direct {p0, v5, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/a;->c(Lcom/tencent/mobileqq/guild/message/d;Lcom/tencent/mobileqq/guild/message/d;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/message/d;->c:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-class p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->isSplashActivityTop()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->b:Lcom/tencent/mobileqq/guild/message/d;

    .line 69
    .line 70
    iput-boolean v0, p1, Lcom/tencent/mobileqq/guild/message/d;->c:Z

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/message/d;->a:Lcom/tencent/mobileqq/guild/message/d$a;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/d$a;->b()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v6, 0x2

    .line 79
    if-ne v5, v6, :cond_2

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->b:Lcom/tencent/mobileqq/guild/message/d;

    .line 82
    .line 83
    invoke-direct {p0, v5, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/a;->c(Lcom/tencent/mobileqq/guild/message/d;Lcom/tencent/mobileqq/guild/message/d;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/a;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "setActiveChannel mf: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->a:Lcom/tencent/mobileqq/guild/message/d;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/d;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, " oneSelf:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/message/api/impl/a;->b:Lcom/tencent/mobileqq/guild/message/d;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/message/d;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, " new:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, " bChange:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    cmp-long v3, v3, v5

    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    move v4, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move v4, v0

    .line 147
    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v2, v0

    .line 161
    :goto_2
    return v2

    .line 162
    :cond_5
    :goto_3
    return v0
.end method
