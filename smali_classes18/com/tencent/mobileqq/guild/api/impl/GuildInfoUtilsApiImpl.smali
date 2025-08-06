.class public Lcom/tencent/mobileqq/guild/api/impl/GuildInfoUtilsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildInfoUtilsApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/api/impl/GuildInfoUtilsApiImpl;->lambda$shareGuildToQQ$1(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/api/impl/GuildInfoUtilsApiImpl;->lambda$shareGuildToQQ$0(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/api/impl/GuildInfoUtilsApiImpl;->lambda$shareGuildToWechatFriend$2(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getGuildStateType(Lcom/tencent/mobileqq/guild/config/r;)Lcom/tencent/mobileqq/guild/widget/GuildStateType;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/config/r;->d()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->NONE:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_1
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->PLAY_TOGETHER:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_2
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->VOICE_GAME:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_3
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->SCREEN_SHARE:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_4
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->VOICE:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_5
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/GuildStateType;->LIVE:Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static synthetic lambda$shareGuildToQQ$0(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/share/b;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-static {p0, p3, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/share/y;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/y;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/guild/share/y;->y(Lcom/tencent/mobileqq/guild/share/b;)V

    .line 23
    .line 24
    .line 25
    const-class p0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 32
    .line 33
    const-string/jumbo p1, "pindao_homepage"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/y;->n()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/y;->q()V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private static synthetic lambda$shareGuildToQQ$1(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 3

    .line 1
    iget v0, p3, Let1/a;->a:I

    .line 2
    .line 3
    const/16 v1, -0xc8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/guild/share/n;->l(Let1/a;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    new-instance p3, Lcom/tencent/mobileqq/guild/share/aa;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p3, p1, v0, p4}, Lcom/tencent/mobileqq/guild/share/aa;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/guild/share/aa;->E(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->HOME:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0, v2}, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, p4}, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;->h(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/guild/api/impl/o;

    .line 37
    .line 38
    invoke-direct {p1, p0, p3, p2}, Lcom/tencent/mobileqq/guild/api/impl/o;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/share/FetchGuildArkInfo;->g(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p3, Let1/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->v1(Landroid/app/Activity;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic lambda$shareGuildToWechatFriend$2(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 2

    .line 1
    iget v0, p3, Let1/a;->a:I

    .line 2
    .line 3
    const/16 v1, -0xc8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/guild/share/n;->l(Let1/a;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    new-instance p3, Lcom/tencent/mobileqq/guild/share/aa;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p3, p1, v0, p4}, Lcom/tencent/mobileqq/guild/share/aa;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x9

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/share/aa;->E(I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/guild/share/y;

    .line 27
    .line 28
    invoke-direct {p1, p0, p3, p2}, Lcom/tencent/mobileqq/guild/share/y;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/aa;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/y;->x()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p3, Let1/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->v1(Landroid/app/Activity;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public canTalkinChannel(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "GuildInfoUtilsApiImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_a

    .line 13
    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->O(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "channelInfo is null, canTalkinChannel return false"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cq;->w0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "canTalkinChannel: talkPermission["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getMyTalkPermissionType()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "], channelId="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/aw;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getBannedSpeak()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v2, :cond_3

    .line 89
    .line 90
    move p1, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move p1, v1

    .line 93
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "canTalkinChannel: isBannedSpeak["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "]"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    if-ne v0, v5, :cond_4

    .line 137
    .line 138
    move v0, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move v0, v1

    .line 141
    :goto_1
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    invoke-static {p2, p3}, Lfa2/d;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    move p2, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move p2, v1

    .line 158
    :goto_2
    if-eqz p1, :cond_7

    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cq;->w0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->j0(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    :cond_6
    :goto_3
    move v1, v2

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    if-eqz p2, :cond_8

    .line 177
    .line 178
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cq;->w0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_6

    .line 183
    .line 184
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->j0(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    if-nez v4, :cond_6

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    :goto_4
    return v1

    .line 197
    :cond_a
    :goto_5
    const-string/jumbo p1, "args invalid, canTalkinChannel return false"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v1
.end method

.method public checkSecurityValid(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getChannelType(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v2, "all"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_a

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x6

    .line 40
    if-ne v0, v2, :cond_a

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getApplicationId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmp-long v3, v1, v3

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getAppChannelPreInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getAppid()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    :cond_1
    const-wide/32 p1, 0xf4241

    .line 61
    .line 62
    .line 63
    cmp-long p1, v1, p1

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const v0, 0xf4241

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-wide/32 p1, 0xf42c9

    .line 72
    .line 73
    .line 74
    cmp-long p1, v1, p1

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    const v0, 0xf42c9

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-wide/32 p1, 0xf4240

    .line 83
    .line 84
    .line 85
    cmp-long p1, v1, p1

    .line 86
    .line 87
    const p2, 0xf4240

    .line 88
    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    :goto_0
    move v0, p2

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-wide/32 v3, 0xf4273

    .line 95
    .line 96
    .line 97
    cmp-long p1, v1, v3

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    const v0, 0xf4273

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const-wide/32 v3, 0xf4286

    .line 106
    .line 107
    .line 108
    cmp-long p1, v1, v3

    .line 109
    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    const v0, 0xf4286

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const-wide/32 v3, 0xf4272

    .line 117
    .line 118
    .line 119
    cmp-long p1, v1, v3

    .line 120
    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    const v0, 0xf4272

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    const-wide/32 v3, 0xf428b

    .line 128
    .line 129
    .line 130
    cmp-long p1, v1, v3

    .line 131
    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    const v0, 0xf428b

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/main/b;->b(J)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_9
    const-wide/32 p1, 0x98967f

    .line 146
    .line 147
    .line 148
    cmp-long p1, v1, p1

    .line 149
    .line 150
    if-nez p1, :cond_a

    .line 151
    .line 152
    const v0, 0x98967f

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_1
    return v0
.end method

.method public getGenericChannelType(I)I
    .locals 1

    .line 1
    const v0, 0xf4241

    .line 2
    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    const v0, 0x98967f

    .line 7
    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    :cond_0
    return p1
.end method

.method public getGuildAioSubTitleIconState(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/widget/GuildStateType;
    .locals 0

    .line 1
    invoke-static {p1}, Lq22/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/api/impl/GuildInfoUtilsApiImpl;->getGuildStateType(Lcom/tencent/mobileqq/guild/config/r;)Lcom/tencent/mobileqq/guild/widget/GuildStateType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getGuildSettingDrawable()I
    .locals 1

    .line 1
    const v0, 0x7f081653

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getOnlineUIDataToShow(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/main/b;->a(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isCreatorOrAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->w0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    const-string/jumbo p2, "args invalid, isCreatorOrAdmin return false"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "GuildInfoUtilsApiImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public isHomePage(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x3

    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_2
    :goto_0
    return v0
.end method

.method public isLiveReadyFragment(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/live/fragment/anchor/module/liveready/LiveReadyPanelFragment;

    .line 2
    .line 3
    return p1
.end method

.method public isSafetySwitchOpen(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager;->e(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public isSupportSubscriptionChannelAbility(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    :goto_0
    return v0
.end method

.method public isSupportTextChannleAbility(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const v1, 0xf4241

    .line 14
    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const v1, 0xf42c9

    .line 19
    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :cond_1
    :goto_0
    return v0
.end method

.method public isSupportTopChannelAbility(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    :goto_0
    return v0
.end method

.method public shareGuildToQQ(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/n;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/api/impl/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 p3, 0x9

    .line 8
    .line 9
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/guild/usecases/d;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/usecases/d$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public shareGuildToWechatFriend(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/m;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/api/impl/m;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 p3, 0x9

    .line 8
    .line 9
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/guild/usecases/d;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/usecases/d$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toastErrorAndSecurity(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/util/cq;->y1(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public trySetGuildAutoTop(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/main/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
