.class public Lcom/tencent/mobileqq/activity/framebusiness/p;
.super Lcom/tencent/mobileqq/activity/framebusiness/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static h:Z


# instance fields
.field private d:Z

.field private e:Z

.field private f:Lcom/tencent/mobileqq/widget/tip/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11365

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->h:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/framebusiness/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic B()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/p;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/p;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/tencent/mobileqq/activity/framebusiness/p;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/p;->V(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/p;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/tencent/mobileqq/activity/framebusiness/p;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/p;->U(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/p;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/p;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/activity/framebusiness/p;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/p;->K(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/activity/framebusiness/p;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/p;->X(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "clearRedPointInfo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "MetaDreamInjectImpl"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->u:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 30
    .line 31
    .line 32
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 48
    .line 49
    const v0, 0x22354

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->d:Z

    .line 68
    .line 69
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MetaDreamInjectImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "disableDrawer frameFragment null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentFrame()Lcom/tencent/mobileqq/app/be;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "disableDrawer currentFrame null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 34
    .line 35
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->isMetaDreamFrame(Lcom/tencent/mobileqq/app/be;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "disableDrawer disable"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcom/tencent/mobileqq/gamecenter/metadream/a;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;->red_type_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/metadream/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/metadream/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x4

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v4, "getMetaDreamTabRedInfo type="

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v4, v3, v5

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v6, 0x1

    .line 69
    aput-object v4, v3, v6

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    const-string/jumbo v7, ", content="

    .line 73
    .line 74
    .line 75
    aput-object v7, v3, v4

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    aput-object v1, v3, v4

    .line 79
    .line 80
    const-string/jumbo v7, "MetaDreamInjectImpl"

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eq v2, v4, :cond_6

    .line 87
    .line 88
    const/16 v3, 0xb

    .line 89
    .line 90
    if-eq v2, v3, :cond_5

    .line 91
    .line 92
    const/16 v3, 0x14

    .line 93
    .line 94
    if-eq v2, v3, :cond_3

    .line 95
    .line 96
    const/16 v3, 0x1a

    .line 97
    .line 98
    if-eq v2, v3, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/metadream/a;->c:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v1

    .line 116
    const-string/jumbo v2, "updateMetaDreamReddot, parse duration exception="

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    iput v5, v0, Lcom/tencent/mobileqq/gamecenter/metadream/a;->d:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/metadream/a;->b:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/metadream/a;->a:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    :goto_2
    return-object v0
.end method

.method private N()Ljava/lang/String;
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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method private O()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideBubbleTip"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MetaDreamInjectImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->f:Lcom/tencent/mobileqq/widget/tip/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->L()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->f:Lcom/tencent/mobileqq/widget/tip/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static synthetic P()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->notifyTabChange(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic Q()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->notifyTabChange(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic R()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;->notifyLebaTabChange(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic S()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;->notifyLebaTabChange(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic T()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;->dismissLebaMetaGuideBubble()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic U(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/p;->a0(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic V(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/p;->a0(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/activity/home/impl/b;->u:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getRedBadge(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const-class p2, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 19
    .line 20
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->getTabNameFromTabIndex(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget-object p3, Lcom/tencent/mobileqq/activity/home/impl/b;->J:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/16 p3, 0x67

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/home/impl/b;->g(Ljava/lang/Integer;)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->U()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/home/impl/b;->f(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/activity/home/impl/b;->l(Landroid/view/View;IILjava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private X(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/tencent/mobileqq/app/FrameFragment$e;

    .line 19
    .line 20
    const-class v5, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 21
    .line 22
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getMetaDreamFrameClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v4}, Lcom/tencent/mobileqq/app/FrameFragment$e;->getTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v3, v2

    .line 51
    :goto_1
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v1, "selectMetaDreamTab index="

    .line 55
    .line 56
    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x1

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    const-string/jumbo v1, "MetaDreamInjectImpl"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/FrameFragment;->setCurrentTab(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private Y(Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/gamecenter/metadream/a;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 8
    .line 9
    const-string/jumbo v1, "META_DREAM"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/tip/a;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v3, 0x7f0826c3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->X(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->T(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/high16 v3, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->i0(FF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p2, Lcom/tencent/mobileqq/gamecenter/metadream/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v2, p2, Lcom/tencent/mobileqq/gamecenter/metadream/a;->d:I

    .line 77
    .line 78
    int-to-long v2, v2

    .line 79
    const-wide/16 v4, 0x3e8

    .line 80
    .line 81
    mul-long/2addr v2, v4

    .line 82
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lcom/tencent/mobileqq/activity/framebusiness/p$a;

    .line 87
    .line 88
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/activity/framebusiness/p$a;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/p;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/gamecenter/metadream/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->f(Lcom/tencent/mobileqq/widget/tip/a$b;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->f:Lcom/tencent/mobileqq/widget/tip/a;

    .line 96
    .line 97
    iget-object p1, p2, Lcom/tencent/mobileqq/gamecenter/metadream/a;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/metadream/a;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 p2, 0x1

    .line 125
    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    aput-object p1, p2, v1

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->f:Lcom/tencent/mobileqq/widget/tip/a;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/tip/a;->U([Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->f:Lcom/tencent/mobileqq/widget/tip/a;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method private Z(Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/gamecenter/metadream/a;)Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "showRedPoint metaDreamTabRedInfo="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-object p2, v1, v2

    .line 12
    .line 13
    const-string/jumbo v4, "MetaDreamInjectImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->d:Z

    .line 23
    .line 24
    iget-object v1, p2, Lcom/tencent/mobileqq/gamecenter/metadream/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "showRedPoint, show bubble"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v1, p2, Lcom/tencent/mobileqq/gamecenter/metadream/a;->d:I

    .line 39
    .line 40
    if-gtz v1, :cond_1

    .line 41
    .line 42
    new-array p1, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo p2, "showRedPoint, invalid duration="

    .line 45
    .line 46
    .line 47
    aput-object p2, p1, v3

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, p1, v2

    .line 54
    .line 55
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/framebusiness/p;->O()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/framebusiness/p;->Y(Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/gamecenter/metadream/a;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string/jumbo v0, "showRedPoint, red point"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    const-string/jumbo v4, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/16 v4, 0x31

    .line 102
    .line 103
    const-class v5, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->u:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getRedBadge(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 120
    .line 121
    invoke-interface {v3, p1, v4, v1, v0}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->updateRedBadge(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->u:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    instance-of v6, v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    return v3

    .line 136
    :cond_4
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 141
    .line 142
    check-cast v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 143
    .line 144
    invoke-interface {v3, p1, v4, v1, v0}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->updateRedTouch(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 154
    .line 155
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setTabRedpointInfo(Lcom/tencent/mobileqq/gamecenter/metadream/a;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return v2
.end method

.method private a0(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "MetaDreamInjectImpl"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "updateMetaDreamReddot frameFragment null"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentFrame()Lcom/tencent/mobileqq/app/be;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "updateMetaDreamReddot currentFrame null"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-class v5, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;

    .line 38
    .line 39
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;->showLebaMetaGuideBubble(Lcom/tencent/mobileqq/app/FrameFragment;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "updateMetaDreamReddot showLebaMetaGuideBubble"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-class v5, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 59
    .line 60
    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->isMetaDreamFrame(Lcom/tencent/mobileqq/app/be;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 69
    .line 70
    invoke-interface {v5}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->isMetaDreamFrameAlive()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x4

    .line 75
    new-array v7, v6, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v8, "updateMetaDreamReddot isMetaDreamFrame="

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    aput-object v8, v7, v9

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    aput-object v8, v7, v4

    .line 88
    .line 89
    const-string/jumbo v8, ", isMetaDreamFrameAlive="

    .line 90
    .line 91
    .line 92
    const/4 v10, 0x2

    .line 93
    aput-object v8, v7, v10

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const/4 v11, 0x3

    .line 100
    aput-object v8, v7, v11

    .line 101
    .line 102
    invoke-static {v3, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 112
    .line 113
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-class v5, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 118
    .line 119
    const-string/jumbo v7, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v5, v0

    .line 127
    check-cast v5, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 128
    .line 129
    const v0, 0x22354

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v12, 0x11

    .line 137
    .line 138
    invoke-interface {v5, v12, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception v0

    .line 144
    const-string/jumbo v12, "updateMetaDreamReddot getAppInfo exception="

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    :goto_0
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object v12, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 154
    .line 155
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    iget-object v13, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->exposure_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    iget-object v14, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->push_red_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    int-to-long v14, v14

    .line 172
    iget-object v8, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 173
    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-eqz v8, :cond_4

    .line 181
    .line 182
    iget-object v8, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-lez v8, :cond_4

    .line 193
    .line 194
    iget-object v7, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ljava/lang/String;

    .line 205
    .line 206
    :cond_4
    const/16 v8, 0x8

    .line 207
    .line 208
    new-array v8, v8, [Ljava/lang/Object;

    .line 209
    .line 210
    const-string/jumbo v16, "updateMetaDreamReddot newFlag="

    .line 211
    .line 212
    .line 213
    aput-object v16, v8, v9

    .line 214
    .line 215
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    aput-object v9, v8, v4

    .line 220
    .line 221
    const-string/jumbo v9, ", exposureMax="

    .line 222
    .line 223
    .line 224
    aput-object v9, v8, v10

    .line 225
    .line 226
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    aput-object v9, v8, v11

    .line 231
    .line 232
    const-string/jumbo v9, ", pushRedTs="

    .line 233
    .line 234
    .line 235
    aput-object v9, v8, v6

    .line 236
    .line 237
    const/4 v6, 0x5

    .line 238
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    aput-object v9, v8, v6

    .line 243
    .line 244
    const/4 v6, 0x6

    .line 245
    const-string/jumbo v9, ", adId="

    .line 246
    .line 247
    .line 248
    aput-object v9, v8, v6

    .line 249
    .line 250
    const/4 v6, 0x7

    .line 251
    aput-object v7, v8, v6

    .line 252
    .line 253
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_5

    .line 261
    .line 262
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/framebusiness/p;->M(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcom/tencent/mobileqq/gamecenter/metadream/a;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/activity/framebusiness/p;->Z(Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/gamecenter/metadream/a;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-interface {v5, v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_5
    const-string/jumbo v0, "updateMetaDreamReddot appInfo no red point"

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_6
    const-string/jumbo v0, "updateMetaDreamReddot appInfo null"

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getMetaDreamFrameClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->getFrameInfoByClazz(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->w(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "doOnUpdateFrameInfo className: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c;->k()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " tabIndex: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c;->l()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "MetaDreamInjectImpl"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "doOnResumeAfter"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "MetaDreamInjectImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/p;->L(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, -0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/activity/framebusiness/p;->W(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 30
    .line 31
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setMainFragment(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "META_DREAM"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const-string/jumbo v2, "doAddFrame addFrame success"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "MetaDreamInjectImpl"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 51
    .line 52
    invoke-virtual {p3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Landroid/view/View;

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    const-class p3, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 67
    .line 68
    invoke-interface {p3, v1, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->buildSingleTabIcon(Ljava/lang/String;Lcom/tencent/mobileqq/app/FrameFragment;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->u:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2, v1, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->setTabNotifyIcon(Ljava/lang/String;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "_num"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v5, 0x7f0a748f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {p2, v1, v5}, Lcom/tencent/mobileqq/app/FrameFragment;->setTabNotifyIcon(Ljava/lang/String;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    const v1, 0x7f0a67bc

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 113
    .line 114
    const v5, 0x7f0a7333

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F(Landroid/widget/TextView;)V

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    iget-object v6, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 131
    .line 132
    sget v7, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 133
    .line 134
    invoke-virtual {v6, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 138
    .line 139
    sget v6, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 140
    .line 141
    invoke-virtual {v1, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getMetaDreamFrameClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, p2, v1, v0, p3}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->addFrame(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;Ljava/lang/Class;Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    sput-boolean v4, Lcom/tencent/mobileqq/activity/framebusiness/p;->h:Z

    .line 160
    .line 161
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->isLazyLoadTabView()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    iget-object p1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 177
    .line 178
    sget p3, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 179
    .line 180
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->remove(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 184
    .line 185
    sget p3, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 186
    .line 187
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->remove(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 195
    .line 196
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getMetaDreamFrameClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/FrameFragment;->removeFrame(Ljava/lang/Class;)V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    sput-boolean p1, Lcom/tencent/mobileqq/activity/framebusiness/p;->h:Z

    .line 205
    .line 206
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_0
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, "META_DREAM"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/app/FrameFragment$DragViewPunctureClickListener;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/tencent/mobileqq/app/FrameFragment$DragViewPunctureClickListener;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v5, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v5, p1

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/16 p1, 0x31

    .line 43
    .line 44
    if-ne p3, p1, :cond_1

    .line 45
    .line 46
    new-array p1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo p3, "doOnUpdateTadRedTouch mIsShowRedPoint="

    .line 49
    .line 50
    .line 51
    aput-object p3, p1, v1

    .line 52
    .line 53
    iget-boolean p3, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->d:Z

    .line 54
    .line 55
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    aput-object p3, p1, v3

    .line 60
    .line 61
    const-string/jumbo p3, "MetaDreamInjectImpl"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->d:Z

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p3, Lcom/tencent/mobileqq/activity/framebusiness/i;

    .line 76
    .line 77
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/activity/framebusiness/i;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/p;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 p4, 0x384

    .line 81
    .line 82
    invoke-virtual {p1, p3, p4, p5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "META_DREAM"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo p2, "META_DREAM"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sget-boolean v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->h:Z

    .line 31
    .line 32
    if-eq v0, p2, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/d;->b()Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "toShowMetaDream: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "isMetaDreamTabChange: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    return v0
.end method

.method public i(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v5, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v5, p1

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/16 p1, 0x31

    .line 43
    .line 44
    if-ne p3, p1, :cond_1

    .line 45
    .line 46
    new-array p1, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo p3, "doOnUpdateTadRedTouch mIsShowRedPoint="

    .line 49
    .line 50
    .line 51
    aput-object p3, p1, v1

    .line 52
    .line 53
    iget-boolean p3, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->d:Z

    .line 54
    .line 55
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    aput-object p3, p1, v3

    .line 60
    .line 61
    const-string/jumbo p3, "MetaDreamInjectImpl"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->d:Z

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p3, Lcom/tencent/mobileqq/activity/framebusiness/j;

    .line 76
    .line 77
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/activity/framebusiness/j;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/p;Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 p4, 0x384

    .line 81
    .line 82
    invoke-virtual {p1, p3, p4, p5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public onFragmentDrawerClosed(Lcom/tencent/mobileqq/app/FrameFragment;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    const/4 p3, -0x1

    .line 42
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/activity/framebusiness/p;->W(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 17
    .line 18
    const v1, 0x7f084c93

    .line 19
    .line 20
    .line 21
    const v2, 0x7f084c94

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->updateTabFaceId(III)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/framebusiness/p;->N()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    const-string/jumbo v2, "META_DREAM"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->isExtendTabShow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->isTabOverflow(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    move v5, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->e:Z

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    new-array v5, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v6, "doOnCheckBusinessSwitch, isExtendTabShow="

    .line 51
    .line 52
    .line 53
    aput-object v6, v5, v3

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", isTabOverflow="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v5, v4

    .line 77
    .line 78
    const-string/jumbo v0, "MetaDreamInjectImpl"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->e:Z

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/activity/home/impl/d;->f(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-class p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->e:Z

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->setTabOn(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->B()Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "META_DREAM"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getMetaDreamFrameClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->F(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->L(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->G(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/b;->u:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->Q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v2, 0x7f083b28

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->w(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v2, 0x7f083b2a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->x(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v2, 0x7f121fbc

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->N(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v2, 0x14

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->t(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->u(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x7f083b2b

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->y(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v1, 0x7f083b2d

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->z(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "meta_dream.json"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "meta_dream_back.json"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->I(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f084c93

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->D(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->E(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->M(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->K(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "0X800C5D7"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "0X800C5D8"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->O(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v1, 0x7f083b29

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->v(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const v1, 0x7f084b9c

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->R(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->A()Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->registerFrameInfo(Lcom/tencent/mobileqq/activity/home/impl/c;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->u:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->updateTabContentDescription(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    aput-object p1, v4, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eq p2, p4, :cond_6

    .line 42
    .line 43
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 44
    .line 45
    const-string/jumbo v3, "MetaDreamInjectImpl"

    .line 46
    .line 47
    .line 48
    if-ne p2, v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "doOnUpdateFrameOnTabChange, notifyTabChange false"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/k;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/k;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-ne p4, v0, :cond_2

    .line 73
    .line 74
    const-string/jumbo v0, "doOnUpdateFrameOnTabChange, notifyTabChange true"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/l;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/l;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/p;->d:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/p;->K(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 103
    .line 104
    if-ne p2, v0, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/m;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/m;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    if-ne p4, v0, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/n;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/n;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 134
    .line 135
    if-eq p4, v0, :cond_5

    .line 136
    .line 137
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 138
    .line 139
    if-ne p4, v0, :cond_6

    .line 140
    .line 141
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/o;

    .line 146
    .line 147
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/o;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/framebusiness/p;->W(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
