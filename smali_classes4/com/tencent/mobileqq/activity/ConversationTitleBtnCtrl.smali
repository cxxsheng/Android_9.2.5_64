.class public Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl$UpdateEntranceUIRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private final D:Lcom/tencent/mobileqq/util/conversationtitlebutton/c;

.field private final d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

.field private final e:Lcom/tencent/mobileqq/activity/home/Conversation;

.field private final f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

.field private h:I

.field private final i:Landroid/os/Handler;

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->h:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->m:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->C:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl$a;-><init>(Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->D:Lcom/tencent/mobileqq/util/conversationtitlebutton/c;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->i:Landroid/os/Handler;

    .line 49
    .line 50
    const-class v1, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/IConversationTitleBtnFactory;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/IConversationTitleBtnFactory;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/IConversationTitleBtnFactory;->createConversationTitleBtn(Lcom/tencent/mobileqq/util/conversationtitlebutton/c;)Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 83
    .line 84
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->init(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;)Lcom/tencent/mobileqq/activity/home/Conversation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static c(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideAllEntrances"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ConversationTitleBtnCtrl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->hideEntrance()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->resetVisibility()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->resetVisibility()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->resetVisibility()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->h:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->h:I

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->h:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->updateVisibility()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->w()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->f()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->i()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Lcommon/config/service/QzoneConfig;->addListener(Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/Frame;->getContentView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->onCreateView(Landroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->fitElderMode()V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->m:Z

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->isForeground()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v0, v1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->isForeground()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->m:Z

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->C:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->C:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->f()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->g(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p0}, Lcommon/config/service/QzoneConfig;->addListener(Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 53
    .line 54
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->onCreateView(Landroid/view/View;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->fitElderMode()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->m:Z

    .line 25
    .line 26
    return v0
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->onAccountChanged()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->onAccountChanged()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onAfterSyncMsg "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->h:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ConversationTitleBtnCtrl"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->onBeforeAccountChanged()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->t()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->e()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->onBeforeAccountChanged()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->onDestroy()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->c()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "onPause"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ConversationTitleBtnCtrl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->m:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->onPause()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->onPause()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->onPostThemeChanged()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->onPostThemeChanged()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public onConfigChange()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->i:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl$2;-><init>(Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "ConversationTitleBtnCtrl"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onResume"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->m:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->onResume()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->onResume(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->h(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->h:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->refreshRedTouch()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public u(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->setTitleEntranceImageAlpha(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->b(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public v(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->setTitleEntranceImageColorFilter(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->d(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->t()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->i:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl$UpdateEntranceUIRunnable;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl$UpdateEntranceUIRunnable;-><init>(Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public x(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->f:Lcom/tencent/mobileqq/util/conversationtitlebutton/d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/d;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "updateQQCircle "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "ConversationTitleBtnCtrl"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->d:Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;->isEntranceShow()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->h:I

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->y()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->h:I

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->s()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
