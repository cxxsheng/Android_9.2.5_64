.class public abstract Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lw70/a;


# instance fields
.field protected C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field protected D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

.field protected E:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

.field protected F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field protected G:Z

.field private H:Landroid/os/Handler;

.field protected I:Z

.field protected J:Lv70/b;

.field private K:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

.field private L:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ag()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x66000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private Bg()V
    .locals 8

    .line 1
    const-string/jumbo v0, "downloadAnimationPic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SubscribeBaseFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/biz/subscribe/b;->j:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    sget-object v5, Lcom/tencent/biz/subscribe/b;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    new-instance v6, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "DownLoadZipFile "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " Save file is exist"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "DownLoadZipFile"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    sget-object v5, Lcom/tencent/biz/subscribe/b;->i:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v7, Lcom/tencent/biz/subscribe/b;->g:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, v5, v4}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v5, Lcom/tencent/biz/subscribe/b;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v6, v4, v5}, Lcom/tencent/biz/subscribe/SubscribeUtils;->h(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    return-void
.end method

.method private Cg()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getSdCardDirectory()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "KEY_SUBSCRIBE_LOADING_VIEW_DOWNLOAD_URL"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "https://downv6.qq.com/video_story/certified_account/certified_account_download_pics.zip"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v1, "DownLoadZipFile Save file is exist"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "DownLoadZipFile"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private Jg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$b;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$c;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$c;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$d;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$d;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private Mg()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PERF_OPEN_PAGE_TIME"

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    cmp-long v4, v0, v2

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iget v4, v4, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 43
    .line 44
    packed-switch v4, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "SubscribeBaseFragment"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_0
    const-string/jumbo v4, "subscribe_open_personal_detail_page_time"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    const-string/jumbo v4, "subscribe_open_muti_pic_page_time"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const-string/jumbo v4, "subscribe_open_video_detail_page_time"

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-long/2addr v5, v0

    .line 67
    invoke-static {v2, v3, v5, v6}, Lcom/tencent/biz/videostory/support/VSReporter;->e(JJ)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v4, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x1b58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Ng(ILcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 6
    .line 7
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 20
    .line 21
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 22
    .line 23
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "auth_share"

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "exp_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 p2, 0x0

    .line 56
    new-array v6, p2, [Ljava/lang/String;

    .line 57
    .line 58
    move v4, p1

    .line 59
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method protected Dg()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected Eg()Landroid/widget/TextView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Fg()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->K:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Gg()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Eg()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadView:Landroid/widget/TextView;

    .line 18
    .line 19
    return-object v0
.end method

.method protected Hg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Ig()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Ag()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Lg(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected Kg()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Dg()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Eg()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method protected abstract Lg(Landroid/view/View;)V
.end method

.method public Og(Lq70/b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object v0, p1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object v0, p1, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->E:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v0, p1, Lq70/b;->a:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Ng(ILcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->E:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->T(Lq70/b;Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Kg()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Eg()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget p1, p1, Lq70/b;->a:I

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Eg()Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Fg()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Fg()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Dg()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onClick(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public Pg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Cg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Bg()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 21
    .line 22
    invoke-direct {p1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo p3, "bundle_key_subscribe_feed_bytes_array"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "key_subscribe_intent_extra_type_info"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    new-instance p1, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p3, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$a;

    .line 90
    .line 91
    invoke-direct {p3, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$a;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;-><init>(Landroid/app/Activity;Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->E:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "bundle_key_parms_extra"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lv70/b;->t(Landroid/os/Bundle;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_1

    .line 133
    .line 134
    new-instance p2, Lv70/b;

    .line 135
    .line 136
    invoke-direct {p2, p1, p0}, Lv70/b;-><init>(Landroid/os/Bundle;Lw70/a;)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->J:Lv70/b;

    .line 140
    .line 141
    invoke-virtual {p2}, Lv70/b;->m()Landroid/widget/FrameLayout;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 148
    .line 149
    const/4 p2, -0x1

    .line 150
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 151
    .line 152
    .line 153
    const/4 p2, 0x3

    .line 154
    const p3, 0x7f0a5d5a

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    iget-object p3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->J:Lv70/b;

    .line 163
    .line 164
    invoke-virtual {p3}, Lv70/b;->m()Landroid/widget/FrameLayout;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Kg()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_2

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Gg()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-direct {p2, p3, p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->K:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 191
    .line 192
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Ig()V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Mg()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->H:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->H:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->H:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method protected isTransparent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k1(II)[I
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [I

    .line 3
    .line 4
    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SubscribeBaseFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "SubscribeVideoDetailFragment onActivityResult,requestCode="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ",resultCode="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, -0x1

    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p3}, Lcooperation/qqfav/QfavBuilder;->l0(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    const/4 v1, 0x3

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    if-ne p2, v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo v0, "feed"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 70
    .line 71
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Hg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "onActivityResult: prase stFeed error:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onBackEvent()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 6
    .line 7
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "auth_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "clk_return"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->sourceType:I

    .line 73
    .line 74
    const/16 v1, 0x2329

    .line 75
    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "publicAcuntDiscoverPageSchema"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "mqqapi://miniapp/open?_atype=0&_mappid=1109786902&_mvid=&_vt=3&_sig=f945854d8893417d87b3599d8dce7bdde77f409be5548044ed67383266b1fbf4"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "qqminiapp"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v4, v0

    .line 102
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/16 v7, 0x7e0

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onBackEvent()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Kg()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->K:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->K:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->I:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->getMainHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->E:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->M()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Kg()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->K:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onBackground()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Kg()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->K:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onForeground()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Jg()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->F:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->L:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Kg()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->K:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->showOnFirst()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->L:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public u1()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
