.class public Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;
.super Lcom/tencent/mobileqq/activity/home/chats/biz/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static G:J


# instance fields
.field private final C:Lcom/tencent/mobileqq/qdispatchqueue/h;

.field private D:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$a;

.field private final E:Ljava/lang/Runnable;

.field private F:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11401

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x13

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
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->G:J

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, "ThirdPart"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qdispatchqueue/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->C:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->D:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$a;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/activity/home/chats/biz/s;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/s;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->E:Ljava/lang/Runnable;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic E9()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->S9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F9(Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->R9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G9(Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->U9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H9(Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->V9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I9()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->T9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M9()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->v9()Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->rh()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MEDAL_WALL_MNG:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/medalwall/MedalWallMng;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v1, v2, v0, v4, v3}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->e(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;ILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-array v2, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v2, v3

    .line 54
    .line 55
    const-string/jumbo v0, "MSG_CHECK_MEDAL_GUIDE ret: %s"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "MedalWallMng"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private N9(ILandroid/content/Intent;)V
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "roomId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "CliOper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "discuss"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "creat_discuss_msgtab"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private O9()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$2;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Q9(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v2, 0x7f12782c

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private synthetic R9()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->ea()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic S9()V
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->G:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sput-wide v2, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->G:J

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 18
    .line 19
    sget-wide v2, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->G:J

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->setResumeFlagFromConversation(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 29
    .line 30
    sget-wide v1, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->G:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->saveNormalEnterConversationTime(J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static synthetic T9()V
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->G:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sIsNormalRouteEnter:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->G:J

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 26
    .line 27
    sget-wide v2, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->G:J

    .line 28
    .line 29
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->setResumeFlagFromConversation(J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 37
    .line 38
    sget-wide v1, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->G:J

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->saveNormalEnterConversationTime(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private synthetic U9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->A9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->D:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$a;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->D:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$a;

    .line 24
    .line 25
    new-instance v0, Landroid/content/IntentFilter;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "android.intent.action.TIME_SET"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "android.intent.action.DATE_CHANGED"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->D:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$a;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private synthetic V9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->E:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private X9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->C:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/v;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/v;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qdispatchqueue/h;->post(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Y9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$1;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->F:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->F:Ljava/lang/Runnable;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Z9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->C:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/u;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/u;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qdispatchqueue/h;->post(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private aa()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->VIP_GIF_MANAGER:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/vipgift/b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vipgift/b;->d()Lcom/tencent/mobileqq/vipgift/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->J9(Lcom/tencent/mobileqq/vipgift/b;Lcom/tencent/mobileqq/vipgift/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->W9(Lcom/tencent/mobileqq/vipgift/b;Lcom/tencent/mobileqq/vipgift/a;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 46
    .line 47
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->showGifAnnimate()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private ba()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 6
    .line 7
    const-string/jumbo v2, "all"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 15
    .line 16
    const-string/jumbo v1, "navigationbar_color_init"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/theme/a;->c(Z)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "c2c_message_report_8898"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/imcore/message/j;->d(Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "msg_back_transport_thread_890"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->G(Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "message_report_890"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Lcom/tencent/imcore/message/report/a;->k(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const/4 v1, 0x1

    .line 59
    const-string/jumbo v2, "refreshSwitch"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "ThirdPart"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private ca()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/w;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/w;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private da(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "key_notification_click_action"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "CliOper"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "0X80046A7"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "0X80046A7"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const-string/jumbo v9, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    move-object v1, p1

    .line 63
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private ea()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/dc;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private fa()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->D:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->D:Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart$a;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private ha()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "bug_rv_anr_122755377"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "[updateRVSwitchConfig] isSwitch="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "ThirdPart"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-boolean v3, Landroidx/recyclerview/widget/DebugSwitch;->sIsBreakOpReorderANR:Z

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "[updateRVSwitchConfig] configJson is empty"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "cnt"

    .line 73
    .line 74
    .line 75
    const/16 v4, 0xc8

    .line 76
    .line 77
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sput v3, Landroidx/recyclerview/widget/DebugSwitch;->sLoopCount:I

    .line 82
    .line 83
    const-string/jumbo v3, "printSwitch"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v3, v6, :cond_2

    .line 91
    .line 92
    move v2, v6

    .line 93
    :cond_2
    sput-boolean v2, Landroidx/recyclerview/widget/DebugSwitch;->sIsPrintOpReorderInfo:Z

    .line 94
    .line 95
    const-string/jumbo v2, "opCnt"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sput v1, Landroidx/recyclerview/widget/DebugSwitch;->sOpCount:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v1

    .line 106
    const-string/jumbo v2, "[updateRVSwitchConfig] e: "

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "[updateRVSwitchConfig] configJson="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, ", loopCnt="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    sget v0, Landroidx/recyclerview/widget/DebugSwitch;->sLoopCount:I

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, ", isPrintInfo="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-boolean v0, Landroidx/recyclerview/widget/DebugSwitch;->sIsPrintOpReorderInfo:Z

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public J9(Lcom/tencent/mobileqq/vipgift/b;Lcom/tencent/mobileqq/vipgift/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/Automator;->H2()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-wide v0, p2, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-wide v0, p2, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 49
    .line 50
    cmp-long p2, v0, v2

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vipgift/b;->b(J)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public L9(IZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-nez p2, :cond_2

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->ba()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public W9(Lcom/tencent/mobileqq/vipgift/b;Lcom/tencent/mobileqq/vipgift/a;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v1, p2, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 31
    .line 32
    const-wide/16 v3, 0x3

    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-wide/16 v1, 0x4

    .line 39
    .line 40
    iget-wide v3, p2, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-wide v1, p2, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 57
    .line 58
    const-wide/16 v3, 0x2

    .line 59
    .line 60
    cmp-long p2, v1, v3

    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/automator/Automator;->H2()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->D9()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_4
    :goto_0
    return v0
.end method

.method public b9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->w9()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x41e

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public c9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->needShowPrivacyPolicyUpdateDlg()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->showPrivacyPolicyUpdateDlg(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v0, 0x41e

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->M9()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const/16 v0, 0x431

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    const-class p1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->preloadWebProcessAsync(I)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    const v0, 0x114ded

    .line 51
    .line 52
    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->B9()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->w9()Lmqq/os/MqqHandler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget v0, Lcom/tencent/mobileqq/statistics/n;->d:I

    .line 66
    .line 67
    mul-int/lit16 v0, v0, 0x3e8

    .line 68
    .line 69
    int-to-long v2, v0

    .line 70
    const v0, 0x114dee

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    return v1

    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method public i9(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public k9()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->d()Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->u(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/aw;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 47
    .line 48
    .line 49
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_TIPS_MSG_MANAGER:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/bf;

    .line 56
    .line 57
    const-string/jumbo v3, "ThirdPart"

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/utils/bf;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    const-string/jumbo v4, "troopTipsMsgMgr == null"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->n()V

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/hiddenchat/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/hiddenchat/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/hiddenchat/a;->d()V

    .line 97
    .line 98
    .line 99
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_LIMIT_CHAT_MANAGER:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/d;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/d;->e()V

    .line 110
    .line 111
    .line 112
    :cond_7
    const/4 v0, 0x1

    .line 113
    const-string/jumbo v1, "init qfs eevee"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->v9()Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Bh()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->ca()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->ha()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public n9()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->z9()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/app/FriendListHandler;->getOnlineFriend(Ljava/lang/String;B)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->da(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 61
    .line 62
    .line 63
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/studymode/l;

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/studymode/l;->z(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/r;->g(Lmqq/app/AppRuntime;)V

    .line 78
    .line 79
    .line 80
    const-class v2, Lcom/tencent/mobileqq/IGuideChangeSecretPhoneApi;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/IGuideChangeSecretPhoneApi;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/IGuideChangeSecretPhoneApi;->showGuideDialog(Lmqq/app/AppRuntime;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/dc;->p(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->x9()Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/t;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/t;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ui/ConversationContainer;->setListener(Lcom/tencent/mobileqq/ui/ConversationContainer$a;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/utils/dc;->j()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    const-wide/16 v2, 0x0

    .line 118
    .line 119
    cmp-long v2, v0, v2

    .line 120
    .line 121
    if-ltz v2, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->E:Ljava/lang/Runnable;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->E:Ljava/lang/Runnable;

    .line 137
    .line 138
    const-wide/16 v4, 0x3e8

    .line 139
    .line 140
    mul-long/2addr v0, v4

    .line 141
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0x514

    .line 41
    .line 42
    if-eq p1, v0, :cond_4

    .line 43
    .line 44
    const/16 v0, 0x2329

    .line 45
    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    const/16 p2, 0x2332

    .line 49
    .line 50
    if-eq p1, p2, :cond_2

    .line 51
    .line 52
    const/16 p2, 0x270f

    .line 53
    .line 54
    if-eq p1, p2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->O9()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->v9()Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/recent/m;->F(Landroid/content/Intent;Lcom/tencent/mobileqq/app/FrameHelperActivity;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->Q9(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->N9(ILandroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/h;->c()Lcom/tencent/mobileqq/activity/recent/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/h;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->w9()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x431

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->onPartDestroy(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->fa()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->h()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/p;->c()Lcom/tencent/mobileqq/activity/recent/p;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/p;->i()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->E:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->onPartPause(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->X9()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/p;->c()Lcom/tencent/mobileqq/activity/recent/p;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/p;->g()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->f()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    sput-boolean p1, Lcom/tencent/mobileqq/activity/recent/msgbox/g;->a:Z

    .line 38
    .line 39
    sput-boolean p1, Lcom/tencent/mobileqq/statistics/n;->l:Z

    .line 40
    .line 41
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->onPartResume(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->aa()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->Z9()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/p;->c()Lcom/tencent/mobileqq/activity/recent/p;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/p;->h()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/ark/n;->c()Lcom/tencent/mobileqq/ark/n;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ark/n;->f()V

    .line 37
    .line 38
    .line 39
    const-class p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->setHasPreloadWebProcessor(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-class v0, Lcom/tencent/mobileqq/loginregister/IAccountBindingApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/loginregister/IAccountBindingApi;

    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/loginregister/IAccountBindingApi;->bindWechatIfNeed(Lcom/tencent/mobileqq/app/QBaseActivity;Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/RecentPubAccHelper;->k(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->Y9()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public y9()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ThirdPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ThirdPart"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
