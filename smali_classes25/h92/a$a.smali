.class Lh92/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/share/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh92/a;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;ZLh92/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic f:Lh92/a$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lh92/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh92/a$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lh92/a$a;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lh92/a$a;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    .line 7
    iput-boolean p4, p0, Lh92/a$a;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lh92/a$a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lh92/a$a;->f:Lh92/a$b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/share/ab;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v1, v3

    .line 43
    :goto_1
    invoke-virtual {v0}, Let1/a;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v4, "Guild.sch.GuildScheduleShareUtil"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "shareInfoResult = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->g()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/usecases/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lh92/a$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getTitle()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/usecases/d$c;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Lh92/a$a;->b:Landroid/app/Activity;

    .line 99
    .line 100
    iget-object v2, p0, Lh92/a$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 101
    .line 102
    iget-object v4, p0, Lh92/a$a;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 103
    .line 104
    invoke-static {v1, v2, v4}, Lh92/a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/usecases/d$c;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/ab;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/usecases/d$c;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p0, Lh92/a$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;->getScheduleId()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/usecases/d$c;->f:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean p1, p0, Lh92/a$a;->d:Z

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    new-instance p1, Lcom/tencent/mobileqq/guild/share/n;

    .line 133
    .line 134
    iget-object v5, p0, Lh92/a$a;->b:Landroid/app/Activity;

    .line 135
    .line 136
    iget-object v6, p0, Lh92/a$a;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 137
    .line 138
    iget-object v7, p0, Lh92/a$a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 139
    .line 140
    sget-object v8, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->FEED_LIST:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 141
    .line 142
    const-string/jumbo v9, "pindao_card"

    .line 143
    .line 144
    .line 145
    sget-object v10, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->SCHEDULE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 146
    .line 147
    move-object v4, p1

    .line 148
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/guild/share/n;

    .line 153
    .line 154
    iget-object v1, p0, Lh92/a$a;->b:Landroid/app/Activity;

    .line 155
    .line 156
    iget-object v2, p0, Lh92/a$a;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 157
    .line 158
    iget-object v4, p0, Lh92/a$a;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 159
    .line 160
    sget-object v5, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->SCHEDULE_DETAIL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 161
    .line 162
    invoke-direct {p1, v1, v2, v4, v5}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/share/n;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/share/n;->w(Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lh92/a$a;->f:Lh92/a$b;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-interface {v0, p1}, Lh92/a$b;->a(Lcom/tencent/mobileqq/guild/share/n;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    :goto_3
    const/4 v0, 0x2

    .line 183
    new-array v0, v0, [Ljava/lang/Object;

    .line 184
    .line 185
    const-string/jumbo v1, "onFetchGuildShareUrl,  shareInfoResult="

    .line 186
    .line 187
    .line 188
    aput-object v1, v0, v2

    .line 189
    .line 190
    aput-object p1, v0, v3

    .line 191
    .line 192
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25"

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/aa;->b(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
