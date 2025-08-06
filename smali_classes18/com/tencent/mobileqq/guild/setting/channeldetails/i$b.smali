.class Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/channeldetails/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Le22/i;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Le22/i;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Le22/i;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Le22/i;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "mNeedRefreshHeader = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->e(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, " mNeedRefreshMemberList = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->f(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " mLastRefreshMemberListTime"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->d(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "AbsGestureListener"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->e(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->j(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->g(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;Z)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->f(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->k(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->h(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->d(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    const-wide/16 v2, 0x3c

    .line 130
    .line 131
    add-long/2addr v0, v2

    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    cmp-long p1, v0, v2

    .line 137
    .line 138
    if-gez p1, :cond_4

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->k(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {p1}, Le22/i;->f()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v3, 0x3

    .line 151
    if-ne v0, v3, :cond_3

    .line 152
    .line 153
    invoke-virtual {p1}, Le22/i;->c()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne v0, v1, :cond_3

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->b(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->rh()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-virtual {p1}, Le22/i;->f()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ne v0, v3, :cond_4

    .line 174
    .line 175
    invoke-virtual {p1}, Le22/i;->a()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-ne v0, v1, :cond_4

    .line 180
    .line 181
    invoke-virtual {p1}, Le22/i;->c()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-ne p1, v2, :cond_4

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i$b;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->b(Lcom/tencent/mobileqq/guild/setting/channeldetails/i;)Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->ih()V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_0
    return-void
.end method
