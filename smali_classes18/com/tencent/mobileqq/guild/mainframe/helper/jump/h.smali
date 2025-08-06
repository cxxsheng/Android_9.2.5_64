.class public Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/mainframe/helper/jump/c;


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/mainframe/i;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    return-void
.end method

.method private b(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_1
    return p1
.end method

.method private c(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    return-object v0
.end method

.method private d(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_1
    return p1
.end method

.method private e(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    return-object p1
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "guild_id"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->e(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "uin"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->e(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "channel_type"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->d(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->h:I

    .line 45
    .line 46
    const-string/jumbo v2, "channel_name"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->e(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->f:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    iput v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->E:I

    .line 57
    .line 58
    const-string/jumbo v2, "openGuildAioDisableReuse"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->b(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput-boolean v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->F:Z

    .line 66
    .line 67
    const-string/jumbo v2, "guild_extra"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->c(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v2, "goto_guildtab_actionextra"

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->c(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    const-string/jumbo v3, "openAioWithoutAnimation"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput-boolean v3, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->m:Z

    .line 93
    .line 94
    const-string/jumbo v3, "openAioIn"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iput v3, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->C:I

    .line 102
    .line 103
    const-string/jumbo v3, "keepOpenPos"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput-boolean v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->i:Z

    .line 111
    .line 112
    :cond_1
    const-string/jumbo v2, "openGuildFrom"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v2, 0x1

    .line 120
    if-ne p1, v2, :cond_3

    .line 121
    .line 122
    const/16 p1, 0xa

    .line 123
    .line 124
    iput p1, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->E:I

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 127
    .line 128
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->f0()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v2, "sgrp_stream_pgin_source_name"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "qq_push"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 142
    .line 143
    if-nez v2, :cond_2

    .line 144
    .line 145
    new-instance v2, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 151
    .line 152
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 153
    .line 154
    const-string/jumbo v3, "GuildAppReportSourceInfo"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 158
    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-object p1, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const-string/jumbo v3, "guild_push_type"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 176
    .line 177
    const-wide/16 v2, 0x0

    .line 178
    .line 179
    const-string/jumbo v4, "guild_msg_time"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/h;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 190
    .line 191
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/mainframe/i;->c(Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
