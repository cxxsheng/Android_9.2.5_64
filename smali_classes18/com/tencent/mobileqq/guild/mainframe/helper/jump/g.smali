.class public Lcom/tencent/mobileqq/guild/mainframe/helper/jump/g;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_9

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_1
    const-string/jumbo v0, "guildId"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "channelId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string/jumbo v4, "Guild.jump.OpenAudioChannelJumper"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-nez v3, :cond_8

    .line 42
    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 51
    .line 52
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/mainframe/i;->getApp()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-class v6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 57
    .line 58
    invoke-virtual {v3, v6, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 63
    .line 64
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    if-ne v1, v3, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/g;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/mainframe/i;->f0()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v3, "sgrp_stream_pgin_source_name"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string/jumbo v6, "openGuildFrom"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ne v6, v5, :cond_5

    .line 107
    .line 108
    const-string/jumbo v4, "qq_push"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_0
    const-string/jumbo v3, "GuildAppReportSourceInfo"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 128
    .line 129
    .line 130
    const-class v1, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v1, v3, v0, v2, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchMediaChannel(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)Z

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void

    .line 146
    :cond_7
    :goto_2
    const-string/jumbo p1, "handleAction: guild info or channel info is null"

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    :goto_3
    const-string/jumbo p1, "handleAction: guildId or channelId is null"

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_4
    return-void
.end method
