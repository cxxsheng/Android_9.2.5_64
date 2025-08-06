.class public Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;
.super Lcom/tencent/mobileqq/guild/vas/panel/a;
.source "P"

# interfaces
.implements Lwp2/c$f;


# instance fields
.field private C:Lwp2/c;

.field private D:Landroid/view/View;

.field private E:J

.field private m:Lrp2/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/vas/panel/a;-><init>(Lcom/tencent/mobileqq/guild/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;)Lwp2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "em_qq_gift_panel_set_choose"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->D:Landroid/view/View;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->D:Landroid/view/View;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->D:Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "imp"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lwp2/c;->m()Lrp2/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 45
    .line 46
    invoke-interface {v0}, Lwp2/c;->m()Lrp2/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lrp2/b;->a()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private l()Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->d:Lcom/tencent/mobileqq/guild/t;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/r;->getGroupId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/r;->getChannelId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;->l:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method private m()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sgrp_subchannel_type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private declared-synchronized n()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 3
    .line 4
    const/16 v1, 0x271a

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lrp2/c;->isDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_2
    :try_start_1
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 41
    .line 42
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a()Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->b()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    iput v1, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 56
    .line 57
    const-string/jumbo v1, "channel"

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->e:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "1c7d45f5"

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->f:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "1003"

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->g:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->h:Z

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {v1}, Lrp2/c;->isInited()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-interface {v1, v2, v0}, Lrp2/c;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->d:Lcom/tencent/mobileqq/guild/t;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    new-instance v1, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "channel_id"

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->d:Lcom/tencent/mobileqq/guild/t;

    .line 110
    .line 111
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/r;->getChannelId()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->i:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    :cond_5
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    monitor-exit p0

    .line 132
    throw v0
.end method

.method private o()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->E:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x1f4

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method


# virtual methods
.method public E()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 12
    .line 13
    invoke-interface {p1}, Lrp2/c;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "\u8bf7\u9009\u62e9\u6536\u793c\u4eba"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->d:Lcom/tencent/mobileqq/guild/t;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/r;->getChannelType()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ne p2, v1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->o()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->d:Lcom/tencent/mobileqq/guild/t;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 64
    .line 65
    invoke-interface {p2, v1, v2, p1}, Lcom/tencent/mobileqq/guild/t;->getGiftSendReq(JI)Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 70
    .line 71
    invoke-interface {p2}, Lrp2/c;->a()Lsp2/b;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2, p1}, Lsp2/b;->R(Lcom/tencent/mobileqq/qqgift/data/service/c;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->E:J

    .line 83
    .line 84
    :cond_2
    return v0
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrp2/c;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lrp2/c;->isDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 15
    .line 16
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lsp2/b;->C()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 27
    .line 28
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {v0, v1}, Lsp2/b;->S(Lvp2/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/guild/vas/panel/b$a;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;",
            "Lcom/tencent/mobileqq/guild/vas/panel/b$a;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "10010"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->saveStartTime(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0d1a13

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->D:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a7294

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->e:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->D:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f0a30b4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->D:Landroid/view/View;

    .line 42
    .line 43
    const v1, 0x7f0a1fd2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$a;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$a;-><init>(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/vas/panel/a;->g(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/guild/vas/panel/b$a;J)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->n()V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    invoke-interface {p2}, Lrp2/c;->isDestroyed()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 75
    .line 76
    invoke-interface {p2}, Lrp2/c;->d()Ltp2/a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move-object p3, p1

    .line 81
    check-cast p3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 82
    .line 83
    const/4 p4, 0x0

    .line 84
    invoke-interface {p2, p3, p4}, Ltp2/a;->l(Landroidx/fragment/app/FragmentActivity;I)Lwp2/c;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 89
    .line 90
    invoke-interface {p2, p0}, Lwp2/c;->q(Lwp2/c$f;)Lwp2/c$f;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-interface {p2, p3}, Lwp2/c;->setPanelEventListener(Lwp2/c$f;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 98
    .line 99
    invoke-interface {p2}, Lwp2/c;->k()Landroid/widget/LinearLayout;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 p3, -0x1

    .line 108
    if-nez p2, :cond_0

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 111
    .line 112
    invoke-interface {p2}, Lwp2/c;->k()Landroid/widget/LinearLayout;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->D:Landroid/view/View;

    .line 117
    .line 118
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    const/high16 v1, 0x425c0000    # 55.0f

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-direct {v0, p3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 133
    .line 134
    invoke-interface {p2}, Lwp2/c;->k()Landroid/widget/LinearLayout;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 139
    .line 140
    .line 141
    move-result p5

    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p2, p5, p4, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_1

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_2

    .line 164
    .line 165
    :cond_1
    const/4 p4, 0x1

    .line 166
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->D:Landroid/view/View;

    .line 167
    .line 168
    const p5, 0x7f0a34e2

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    instance-of v0, p2, Landroid/graphics/drawable/GradientDrawable;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    move-object v0, p2

    .line 184
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 185
    .line 186
    if-eqz p4, :cond_3

    .line 187
    .line 188
    const-string/jumbo v1, "#33FFFFFF"

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    goto :goto_0

    .line 196
    :cond_3
    const-string/jumbo v1, "#14000000"

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->D:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p5

    .line 212
    invoke-virtual {p5, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->e:Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz p4, :cond_5

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    const/high16 p3, -0x1000000

    .line 221
    .line 222
    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 226
    .line 227
    new-instance p3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 228
    .line 229
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;-><init>(Z)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p2, p3}, Lwp2/c;->setPanelStyle(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->l()Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 240
    .line 241
    invoke-interface {p3, p2}, Lwp2/c;->setDtParams(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 245
    .line 246
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m()Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-interface {p2, p3}, Lwp2/c;->setDtPageExtra(Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 254
    .line 255
    invoke-interface {p2}, Lrp2/c;->a()Lsp2/b;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-interface {p2}, Lsp2/b;->C()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 264
    .line 265
    invoke-interface {p3, p2}, Lwp2/c;->setCacheList(Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->C:Lwp2/c;

    .line 269
    .line 270
    const p3, 0x1020002

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {p2, p1}, Lwp2/c;->n(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->k()V

    .line 281
    .line 282
    .line 283
    :cond_6
    const-wide/16 p1, 0x0

    .line 284
    .line 285
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->E:J

    .line 286
    .line 287
    return-void
.end method

.method public h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    new-instance p3, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$2;

    .line 14
    .line 15
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$2;-><init>(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public i1(Lcom/tencent/mobileqq/qqgift/data/service/d;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onFreeGiftCountDownEnd()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lrp2/c;->isDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 15
    .line 16
    invoke-interface {v0}, Lrp2/c;->g()Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;->exitRoom()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method

.method public onFreeGiftCountDownStart()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lrp2/c;->isDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->m:Lrp2/c;

    .line 15
    .line 16
    invoke-interface {v0}, Lrp2/c;->g()Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;->enterRoom()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public y0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public z(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
