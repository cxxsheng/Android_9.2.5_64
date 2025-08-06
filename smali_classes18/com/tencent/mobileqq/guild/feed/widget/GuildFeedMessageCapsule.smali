.class public Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView<",
        "Lut1/i;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/TextView;

.field private m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->l0(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 12
    .line 13
    return-void
.end method

.method private j0()V
    .locals 6

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->k0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "sgrp_message_num"

    .line 15
    .line 16
    .line 17
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->d:Landroid/view/View;

    .line 21
    .line 22
    const-string/jumbo v1, "em_sgrp_forum_msg"

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 28
    .line 29
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/report/d;->e(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private k0()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GuildFeedMessageCapsule"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x7

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v3, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 23
    .line 24
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v0, v3}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->getUnreadCntInfo(Ljava/lang/String;)Lnq4/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "getUnreadCnt = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->getAtmeUnreadCnt()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->getCnt()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->getAtmeUnreadCnt()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->getCnt()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    return v0

    .line 89
    :cond_0
    const-string/jumbo v0, "is not troop, return 0 = "

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    return v0
.end method

.method private l0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a2388

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->d:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a2349

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7f0a234a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->f:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v0, 0x7f0a234d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->h:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const v0, 0x7f0a2364

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->i:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->d:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->getPreLoadLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private m0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/cw;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v4, "0"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/cw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getFullAvatarUrl(Lcom/tencent/mobileqq/qqguildsdk/data/cw;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v5, v1, v6}, Lcom/tencent/mobileqq/guild/u;->l(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v5, 0x1

    .line 61
    if-le v1, v5, :cond_2

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/cw;

    .line 64
    .line 65
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v1, v4, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getFullAvatarUrl(Lcom/tencent/mobileqq/qqguildsdk/data/cw;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->f:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-static {v0, p1, v6}, Lcom/tencent/mobileqq/guild/u;->l(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->h:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->h:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method private n0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->h:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->h:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private o0(Lut1/i;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lut1/i;->q()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;->text:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateUnReadMsgText, text = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GuildFeedMessageCapsule"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->i:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f12153e

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->d:Landroid/view/View;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRemoveCapsuleEvent;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRemoveCapsuleEvent;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->d:Landroid/view/View;

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lut1/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->i0(Lut1/i;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0760

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getPreLoadLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected i0(Lut1/i;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lut1/i;->q()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->o0(Lut1/i;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lut1/i;->q()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lut1/e;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCapsule;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->n0(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->m0(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->j0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRemoveCapsuleEvent;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedMessageCapsule;->m:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRemoveCapsuleEvent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo v0, "GuildFeedMessageCapsule"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "launchTroopFeedNoticeActivity error for initBean is null"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
