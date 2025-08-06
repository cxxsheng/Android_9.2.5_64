.class public Lpn/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Z)Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/qzmoment/bean/QZMFolderInitBean;->setIsNeedToJumpMessagePage(Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static c(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    iget-wide v2, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "clear expire red count info, current time is "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, " expire time is "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo v0, "QZMEntranceViewHelper"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 v0, 0x43

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 v1, 0x44

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p0, ""

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/b;->v(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public static d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x43

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static e(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/service/qzone/QZoneClearRedCountInfoEvent;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, ""

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/b;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static f()Lcooperation/qzone/UndealCount/QZoneCountInfo;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x42

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpn/b;->j(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iput v1, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x44

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lpn/b;->c(Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput v1, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 39
    .line 40
    :cond_1
    return-object v0
.end method

.method public static g(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-lt v2, v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-wide v3, v3, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ","

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    :goto_2
    const-string/jumbo p0, "QZMEntranceViewHelper"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "invalidate list"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x42

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static i(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/service/qzone/b;->w(I)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lpn/b;->g(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/b;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2
.end method

.method public static j(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-wide v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v1, v3, v5

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v2

    .line 24
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "str show msg is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " uCount is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v3, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo v1, "QZMEntranceViewHelper"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v0
.end method

.method public static k(Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;J)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setIsShieldJumpToMainPage(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static l(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static m(Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 p1, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static n(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 p1, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static o(Landroid/widget/TextView;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 8
    .line 9
    const-wide/16 v2, 0x63

    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lpn/b;->l(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const p1, 0x68080278

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lpn/b;->l(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    invoke-static {p0, p1}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static p(Landroid/widget/ImageView;Landroid/widget/TextView;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget v1, p2, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 5
    .line 6
    invoke-static {v1}, Lpn/b;->h(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2}, Lpn/b;->o(Landroid/widget/TextView;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, v0}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, p1}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0, v0}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static q(Landroid/widget/TextView;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lpn/b;->m(Landroid/widget/TextView;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-wide v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 19
    .line 20
    invoke-static {v0}, Lpn/b;->h(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    invoke-static {p0, v0}, Lpn/b;->n(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lpn/b;->l(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {p0, p1}, Lpn/b;->l(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string/jumbo p1, "\u8bb0\u5f55\u6b64\u523b\uff0c\u5206\u4eab\u5feb\u4e50"

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Lpn/b;->l(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {p0}, Lpn/b;->r(Landroid/widget/TextView;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static r(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0611d7

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static s(Landroid/widget/TextView;Lcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lpn/b;->l(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/b;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {p0, p1}, Lpn/b;->l(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string/jumbo p1, "\u8bb0\u5f55\u6b64\u523b\uff0c\u5206\u4eab\u5feb\u4e50"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lpn/b;->l(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method
