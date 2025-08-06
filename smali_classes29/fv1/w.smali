.class public Lfv1/w;
.super Lfv1/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfv1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic A(Ljava/util/concurrent/atomic/AtomicInteger;Lrx1/e;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 6
    .line 7
    new-instance v0, Lfv1/r;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lfv1/r;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "launch_request_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static synthetic C(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfv1/v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfv1/v;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic D(Ljava/util/concurrent/atomic/AtomicInteger;Lrx1/e;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 6
    .line 7
    new-instance v0, Lfv1/t;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lfv1/t;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic E(Lrx1/e;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lfv1/w;->F(Lrx1/e;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private F(Lrx1/e;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditPublish()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 50
    .line 51
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isChannelExist(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isChannelGray(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    const p1, 0x7f121571

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const p1, 0x7f12156f

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_1
    const-string/jumbo v1, "contentLinks"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcv1/a;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "title"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lcv1/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "contentText"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lcv1/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcv1/a;->g()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->g(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    return v3

    .line 127
    :catch_0
    move-exception v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-interface {p1}, Lrx1/e;->H3()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lcv1/a;->g()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p1, v0, v4}, Lrx1/e;->Gb(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-direct {p0}, Lfv1/w;->u()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ne v0, v4, :cond_4

    .line 150
    .line 151
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p0, v0}, Lfv1/w;->w(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const/4 v1, 0x2

    .line 160
    if-ne v0, v1, :cond_5

    .line 161
    .line 162
    invoke-direct {p0}, Lfv1/w;->x()V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_1
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-direct {p0, v0}, Lfv1/w;->t(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Lrx1/e;->finish()V

    .line 179
    .line 180
    .line 181
    :goto_2
    return v4
.end method

.method public static synthetic m(Ljava/util/concurrent/atomic/AtomicInteger;Lrx1/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfv1/w;->A(Ljava/util/concurrent/atomic/AtomicInteger;Lrx1/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lfv1/w;Lrx1/e;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfv1/w;->E(Lrx1/e;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfv1/w;->y(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfv1/w;->z(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Ljava/util/concurrent/atomic/AtomicInteger;Lrx1/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfv1/w;->D(Ljava/util/concurrent/atomic/AtomicInteger;Lrx1/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfv1/w;->B(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfv1/w;->C(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(I)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setMainTaskId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcv1/a;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setJson(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->showSuccessToast:Z

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setBusinessType(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcv1/a;->i()Ldv1/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lrx1/e;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditPublish()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setIsEdit(Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditPublish()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditDraft()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    move v2, v3

    .line 83
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->setNewFeed(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;

    .line 98
    .line 99
    invoke-direct {p0}, Lfv1/w;->v()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditPublish()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    new-instance v8, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;

    .line 118
    .line 119
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v8, v0, p1}, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    move-object v4, v2

    .line 144
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnStartPublishFeedEvent;-><init>(ILjava/lang/String;ZLcom/tencent/mobileqq/guild/data/q;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method

.method private u()I
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcv1/a;->i()Ldv1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lrx1/e;

    .line 12
    .line 13
    new-instance v2, Lfv1/q;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lfv1/q;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private v()I
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcv1/a;->i()Ldv1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lrx1/e;

    .line 12
    .line 13
    new-instance v2, Lfv1/s;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lfv1/s;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private w(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string/jumbo v2, "Guild_Feed_BaseGuildJsBridgeMethod"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "[jumpGuildMainPage]: attrs is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "[jumpGuildMainPage]: guildId is empty"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-string/jumbo v2, "keyJoinInfoParam"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 53
    .line 54
    :cond_3
    const/4 v1, 0x2

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v1, v2

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, p1, v4, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 70
    .line 71
    .line 72
    aput-object v2, v1, v3

    .line 73
    .line 74
    const-class p1, Lcom/tencent/mobileqq/guild/ipc/methods/aj;

    .line 75
    .line 76
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/util/y;->g(Ljava/lang/Class;[Ljava/lang/Object;)Leipc/EIPCResult;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcv1/a;->i()Ldv1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrx1/e;

    .line 6
    .line 7
    invoke-interface {v0}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "topic_id"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const-string/jumbo v2, "topic_name"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v0, v1, v2

    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/guild/ipc/methods/aq;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/y;->g(Ljava/lang/Class;[Ljava/lang/Object;)Leipc/EIPCResult;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static synthetic y(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "launch_redirect_action"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static synthetic z(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfv1/u;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfv1/u;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "publish"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcv1/a;->i()Ldv1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lrx1/e;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    new-instance p2, Lfv1/p;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Lfv1/p;-><init>(Lfv1/w;Lrx1/e;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2}, Lrx1/e;->l3(Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method
