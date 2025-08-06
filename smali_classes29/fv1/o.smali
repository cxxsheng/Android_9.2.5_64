.class public Lfv1/o;
.super Lfv1/a;
.source "P"


# instance fields
.field private i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfv1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A()V
    .locals 11

    .line 1
    iget-object v0, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isThirdContentPublish()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->f()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditDraft()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditPublish()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isSwitchFromNative()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->getDraftBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    new-array v4, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    aput-object v8, v4, v6

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    aput-object v8, v4, v7

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x2

    .line 70
    aput-object v8, v4, v9

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;->getTaskId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v8, v5

    .line 80
    :goto_0
    const/4 v10, 0x3

    .line 81
    aput-object v8, v4, v10

    .line 82
    .line 83
    const-string/jumbo v8, "[handleDraft]: isEditDraft=%b, isEditPublish=%b, isSwitch=%b, draftBean.taskId=%s"

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v8, "Guild_Feed_BaseGuildJsBridgeMethod"

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v0, :cond_3

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-direct {p0, v3}, Lfv1/o;->J(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->f()V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 114
    .line 115
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;->getFeedJson()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/publish/result/SwitchResult;

    .line 128
    .line 129
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/feed/publish/result/SwitchResult;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/result/SwitchResult;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p0, v3}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->f()V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    move v6, v7

    .line 148
    :goto_2
    if-nez v0, :cond_6

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    invoke-direct {p0}, Lfv1/o;->w()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    if-eqz v6, :cond_7

    .line 159
    .line 160
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;

    .line 161
    .line 162
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_3
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/bus/GuildIPCCompatEvent;->isCompleted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfv1/i;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lfv1/i;-><init>(Lfv1/o;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x40

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lfv1/j;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lfv1/j;-><init>(Lfv1/o;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEmojiEvent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/EmojiResult;

    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEmojiEvent;->mEmojiType:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEmojiEvent;->getEmojiId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/result/EmojiResult;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/result/EmojiResult;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftH5AutoRestoreEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftH5AutoRestoreEvent;->getFeedJson()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private E(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFontStyleEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFontStyleEvent;->getGuildSetFontStyleInfo()Lsx1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/result/a;-><init>(Lsx1/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/result/a;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/guild/event/GuildHashtagEvent;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/event/GuildHashtagEvent;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/event/GuildHashtagEvent;->channelUin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/event/GuildHashtagEvent;->channelName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/event/GuildHashtagEvent;->viewType:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SQUARE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 10
    .line 11
    if-ne p1, v3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectGuildResult;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectGuildResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/result/SelectGuildResult;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private G(Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->getTinyId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->getNickName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;->channelUin:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/publish/result/GuildResult;

    .line 22
    .line 23
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/result/GuildResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/result/GuildResult;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcv1/a;->i()Ldv1/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lrx1/e;

    .line 38
    .line 39
    new-instance v1, Lfv1/k;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lfv1/k;-><init>(Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/RedoResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;->isRedo()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/result/RedoResult;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/result/RedoResult;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;->isRedo()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/al;->m(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishViewDestroyEvent;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->b()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->e()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->q()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;->getTaskId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;

    .line 13
    .line 14
    new-instance v2, Lfv1/n;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, Lfv1/n;-><init>(Lfv1/o;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GuildFeedPublishUtils;->K(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditDraftInitBean;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic K(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfv1/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lfv1/o;->u(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "[handleDraftTaskResponseEvent]: restore feed too long and page has gone"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Guild_Feed_BaseGuildJsBridgeMethod"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private synthetic L(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/bus/GuildIPCCompatEvent;->restoreFromFile()Lcom/tencent/mobileqq/guild/feed/event/bus/GuildIPCCompatEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "[handleDraftTaskResponseEvent]: finalEvent is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Guild_Feed_BaseGuildJsBridgeMethod"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lfv1/m;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lfv1/m;-><init>(Lfv1/o;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic M(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfv1/o;->u(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic N(Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;Lrx1/e;)V
    .locals 4

    .line 1
    new-instance v0, Lkx1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;->channelUin:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;->isSquare:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    :goto_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;->channelName:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0, v3}, Lkx1/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lrx1/e;->c9(Lkx1/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic O(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[initializeWithDraftBeanContent]: mainTaskId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " feedJsonString is empty"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "Guild_Feed_BaseGuildJsBridgeMethod"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method

.method private P()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfv1/o;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfv1/o;->v()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lfv1/o;->Q()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lfv1/o;->t()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/al;->e(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private Q()V
    .locals 9

    .line 1
    const-string/jumbo v0, "videos"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "images"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "channelInfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "poster"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "feed_type"

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 17
    .line 18
    instance-of v6, v5, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishThirdContentInitBean;

    .line 19
    .line 20
    if-eqz v6, :cond_7

    .line 21
    .line 22
    check-cast v5, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishThirdContentInitBean;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishThirdContentInitBean;->getJsonFeed()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v6, 0x1

    .line 36
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "id"

    .line 62
    .line 63
    .line 64
    iget-object v8, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->getTinyId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "nick"

    .line 74
    .line 75
    .line 76
    iget-object v8, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->getNickName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    new-instance v3, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "guild_id"

    .line 105
    .line 106
    .line 107
    iget-object v8, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "channel_id"

    .line 117
    .line 118
    .line 119
    iget-object v8, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "sign"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v2, :cond_4

    .line 142
    .line 143
    new-instance v2, Lorg/json/JSONArray;

    .line 144
    .line 145
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    new-instance v1, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v0, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 166
    .line 167
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishThirdContentInitBean;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishThirdContentInitBean;->getMediaInfoList()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_6

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdContentMediaEvent;

    .line 184
    .line 185
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdContentMediaEvent;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->a(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/ThirdContentResult;

    .line 197
    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v7, v1}, Lcom/tencent/mobileqq/guild/feed/publish/result/ThirdContentResult;-><init>(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/result/ThirdContentResult;->c()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v0}, Lcv1/a;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :catch_0
    move-exception v0

    .line 215
    const/4 v1, 0x2

    .line 216
    new-array v1, v1, [Ljava/lang/Object;

    .line 217
    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "tag: "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lfv1/o;->h()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, " ,[preUpload]-> json parser e\uff1a"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/4 v3, 0x0

    .line 247
    aput-object v2, v1, v3

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    aput-object v0, v1, v6

    .line 254
    .line 255
    const-string/jumbo v0, "Guild_Feed_BaseGuildJsBridgeMethod"

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_0
    return-void
.end method

.method private R()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "launch_edit_flag"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditPublish()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "launch_main_task_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object v0, v2, v3

    .line 72
    .line 73
    const-string/jumbo v0, "sync_report_stage_init"

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->syncCallGetSimpleDataMethod(Ljava/lang/String;[Ljava/lang/Object;)Leipc/EIPCResult;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private S()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lfv1/o;->R()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "[tryReportStageInit]: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Guild_Feed_BaseGuildJsBridgeMethod"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public static synthetic o(Lfv1/o;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfv1/o;->M(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;Lrx1/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfv1/o;->N(Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;Lrx1/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lfv1/o;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfv1/o;->L(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lfv1/o;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfv1/o;->O(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lfv1/o;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfv1/o;->K(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->getTinyId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->getNickName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/publish/result/GuildResult;

    .line 26
    .line 27
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/result/GuildResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/publish/result/GuildResult;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;->getRequestEvent()Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->getGuildId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;->getRequestEvent()Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->getChannelId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;->getMainTaskId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;->getFeedJson()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcv1/a;->i()Ldv1/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lrx1/e;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-interface {v0, p1}, Lrx1/e;->Wc(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/al;->i()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->setGuildId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->setChannelId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "GuildMain"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->setPublisherType(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->setIpcEvent(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildGetDraftTaskOperationEvent;->setRequestId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private x()V
    .locals 5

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lfv1/l;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lfv1/l;-><init>(Lrx1/e;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xc8

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTextLinkEvent;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/CreateTextLinkResult;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTextLinkEvent;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTextLinkEvent;->desc:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/result/CreateTextLinkResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/result/CreateTextLinkResult;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdVideoLinkEvent;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/result/ThirdVideoLinkResult;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdVideoLinkEvent;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdVideoLinkEvent;->getType()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/result/ThirdVideoLinkResult;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/result/ResultWrapper;

    .line 24
    .line 25
    const/16 v2, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/result/ResultWrapper;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfv1/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->b()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->d(Lfv1/o;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->o(Lfv1/o;)V

    .line 16
    .line 17
    .line 18
    return-void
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
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 16
    .line 17
    iput-object p3, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    invoke-interface {p1}, Lrx1/e;->O6()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lfv1/o;->P()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public m()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTextLinkEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEmojiEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/guild/event/GuildHashtagEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftH5AutoRestoreEvent;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFontStyleEvent;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/guild/event/GuildAtDialogDismissEvent;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/guild/event/GuildHashtagDialogDismissEvent;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartPanelDismissEvent;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-class v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdVideoLinkEvent;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public n(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTextLinkEvent;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTextLinkEvent;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lfv1/o;->y(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTextLinkEvent;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lfv1/o;->B(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftTaskResponseEvent;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEmojiEvent;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEmojiEvent;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lfv1/o;->C(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEmojiEvent;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/GuildHashtagEvent;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/guild/event/GuildHashtagEvent;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lfv1/o;->F(Lcom/tencent/mobileqq/guild/event/GuildHashtagEvent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lfv1/o;->G(Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishViewDestroyEvent;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishViewDestroyEvent;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lfv1/o;->I(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishViewDestroyEvent;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftH5AutoRestoreEvent;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftH5AutoRestoreEvent;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lfv1/o;->D(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildDraftH5AutoRestoreEvent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lfv1/o;->H(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRedoEvent;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFontStyleEvent;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFontStyleEvent;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lfv1/o;->E(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFontStyleEvent;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/GuildAtDialogDismissEvent;

    .line 99
    .line 100
    if-nez v0, :cond_b

    .line 101
    .line 102
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/GuildHashtagDialogDismissEvent;

    .line 103
    .line 104
    if-nez v0, :cond_b

    .line 105
    .line 106
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/partevent/GuildPartPanelDismissEvent;

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdVideoLinkEvent;

    .line 112
    .line 113
    if-eqz v0, :cond_c

    .line 114
    .line 115
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdVideoLinkEvent;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lfv1/o;->z(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedThirdVideoLinkEvent;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_b
    :goto_0
    invoke-direct {p0}, Lfv1/o;->x()V

    .line 122
    .line 123
    .line 124
    :cond_c
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Lfv1/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCallPostFeedTaskFacadeMethodEvent;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCallPostFeedTaskFacadeMethodEvent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v2, v0, [Ljava/io/Serializable;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v4, v2, v5

    .line 27
    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCallPostFeedTaskFacadeMethodEvent;->wrapCall(I[Ljava/io/Serializable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public v()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v1, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v1, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditPublish()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 28
    .line 29
    instance-of v5, v2, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishSwitchInitBean;->isEditNativePublish()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    move v5, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v1

    .line 49
    :goto_0
    invoke-direct {p0}, Lfv1/o;->S()V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;

    .line 53
    .line 54
    iget-object v1, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v1, 0x2

    .line 61
    iget-object v2, p0, Lfv1/o;->i:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->c(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v8, 0x0

    .line 68
    move-object v1, v10

    .line 69
    move-object v2, v0

    .line 70
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->setEnablePreUpload(Ljava/lang/Boolean;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCreateTaskOperationEvent;->setPreUploadGuardByNetworkCondition(Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v10, v9}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCallPostFeedTaskFacadeMethodEvent;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCallPostFeedTaskFacadeMethodEvent;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v0, v9, [Ljava/io/Serializable;

    .line 95
    .line 96
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    aput-object v3, v0, v1

    .line 101
    .line 102
    invoke-virtual {v2, v9, v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildCallPostFeedTaskFacadeMethodEvent;->wrapCall(I[Ljava/io/Serializable;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2, v9}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
