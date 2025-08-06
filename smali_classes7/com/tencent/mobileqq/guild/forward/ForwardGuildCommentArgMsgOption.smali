.class public Lcom/tencent/mobileqq/guild/forward/ForwardGuildCommentArgMsgOption;
.super Lcom/tencent/mobileqq/forward/ForwardBaseOption;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/forward/av;


# instance fields
.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;-><init>(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildCommentArgMsgOption;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method private m()Lr42/a$a;
    .locals 8

    .line 1
    new-instance v0, Lr42/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr42/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildCommentArgMsgOption;->isMultiTarget2Send()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x271e

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildCommentArgMsgOption;->getMultiTargetWithoutDataLine()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_6

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 34
    .line 35
    iget v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    iget-object v5, v0, Lr42/a$a;->b:Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-ne v5, v3, :cond_2

    .line 48
    .line 49
    iget-object v5, v0, Lr42/a$a;->c:Ljava/util/List;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne v5, v2, :cond_0

    .line 58
    .line 59
    iget-object v5, v0, Lr42/a$a;->a:Ljava/util/List;

    .line 60
    .line 61
    new-instance v6, Lr42/a$b;

    .line 62
    .line 63
    iget-object v7, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v6, v7, v4}, Lr42/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v4, "uintype"

    .line 77
    .line 78
    .line 79
    const/4 v5, -0x1

    .line 80
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo v5, "uin"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    iget-object v1, v0, Lr42/a$a;->b:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    if-ne v1, v3, :cond_5

    .line 105
    .line 106
    iget-object v1, v0, Lr42/a$a;->c:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    if-ne v1, v2, :cond_6

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v2, "guild_id"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, v0, Lr42/a$a;->a:Ljava/util/List;

    .line 124
    .line 125
    new-instance v3, Lr42/a$b;

    .line 126
    .line 127
    invoke-direct {v3, v1, v4}, Lr42/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_1
    return-object v0
.end method

.method private n(Lr42/a$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqy1/b;->b(Landroid/os/Bundle;Lcom/tencent/mobileqq/utils/QQCustomDialog;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lr42/a$a;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v2, v2, v0}, Lqy1/b;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p1, Lr42/a$a;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v3, v2, v2, v0}, Lqy1/b;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p1, p1, Lr42/a$a;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lr42/a$b;

    .line 72
    .line 73
    iget-object v2, v1, Lr42/a$b;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v1, Lr42/a$b;->b:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v3, 0x271e

    .line 78
    .line 79
    invoke-static {v3, v2, v1, v0}, Lqy1/b;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/api/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/forward/au;->a(Lcom/tencent/mobileqq/forward/av;Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/api/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic b()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/forward/au;->b(Lcom/tencent/mobileqq/forward/av;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected buildForwardAbility()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "buildForwardAbility() called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.share.CommonArkMsgOption.0xffa"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowFriendAbility()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->O3:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowTroopAbility()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->allowDiscussAbility()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardAbilities:Ljava/util/Set;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public c()Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt;->h(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getEditTextType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method protected getMultiTargetWithoutDataLine()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildCommentArgMsgOption;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v1, "selected_target_list"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getMultiTargetWithoutDataLine()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method protected isMultiTarget2Send()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildCommentArgMsgOption;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isMultiTarget2Send()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isSupportMultipleForward()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "isSupportMultipleForward() called\uff01 "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.share.CommonArkMsgOption.0xffa"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public realForwardTo()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "key_req"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildCommentArgMsgOption;->d:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 22
    .line 23
    const-string/jumbo v1, "is_need_show_toast"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 30
    .line 31
    const-string/jumbo v1, "guild_commen_ark_msg_share_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo v1, "forward_ark_app_meta"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildCommentArgMsgHandlerName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Lr42/a;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 69
    .line 70
    const-string/jumbo v1, "guild_source_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 78
    .line 79
    const-string/jumbo v3, "guild_source_channel_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 87
    .line 88
    const-string/jumbo v5, "extra_key_atta_report_id"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/4 v3, 0x0

    .line 107
    :goto_1
    move-object v10, v3

    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildCommentArgMsgOption;->m()Lr42/a$a;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v8, ""

    .line 113
    .line 114
    .line 115
    new-instance v9, Lr42/a$b;

    .line 116
    .line 117
    invoke-direct {v9, v0, v1}, Lr42/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v5, v3

    .line 121
    invoke-interface/range {v4 .. v10}, Lr42/a;->E1(Lr42/a$a;ILjava/lang/String;Ljava/lang/String;Lr42/a$b;Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/forward/ForwardGuildCommentArgMsgOption;->n(Lr42/a$a;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/forward/ForwardGuildCommentArgMsgOption;->d:Z

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-super {p0, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->realForwardTo()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_2
    return v0
.end method

.method protected sendMessage2TargetOnConfirm(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
