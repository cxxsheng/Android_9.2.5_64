.class public abstract Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/activity/activateFriend/biz/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final T:Ljava/lang/String;

.field public static final U:I


# instance fields
.field private final C:Landroid/os/Handler;

.field protected D:Landroid/view/View;

.field protected E:Landroid/widget/TextView;

.field protected F:Landroid/widget/TextView;

.field protected G:Landroid/widget/Button;

.field protected H:Landroid/widget/CheckBox;

.field private I:Lcom/tencent/mobileqq/activity/activateFriend/ab;

.field private J:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

.field private K:Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

.field protected L:Z

.field M:Z

.field private N:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field protected R:I

.field protected S:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1111b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    const-class v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->T:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "qw_mix"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/ao;->b(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    shl-int/lit8 v0, v0, 0x8

    .line 40
    .line 41
    sput v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->U:I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->C:Landroid/os/Handler;

    .line 29
    .line 30
    const/16 v0, 0x9

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->R:I

    .line 33
    .line 34
    const-string/jumbo v0, "user cancel"

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->S:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->K:Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/activity/activateFriend/ab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->I:Lcom/tencent/mobileqq/activity/activateFriend/ab;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->C:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->J:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->K:Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;LWallet/AcsGetMsgRsp;)Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Jg(LWallet/AcsGetMsgRsp;)Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Lg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Ig()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private Jg(LWallet/AcsGetMsgRsp;)Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->content:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->N:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->msg_id:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v1, p1, LWallet/AcsGetMsgRsp;->notice_time:J

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->notice_time:J

    .line 18
    .line 19
    iget-object v1, p1, LWallet/AcsGetMsgRsp;->title:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->title:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, LWallet/AcsGetMsgRsp;->jump_url:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v0, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->jump_url:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method private Lg()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private Ng()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->N:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Q:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$1;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;->sendGetMsgs(Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private Pg()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->N:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Q:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;

    .line 30
    .line 31
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment$2;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;->sendSubscribeReminder(Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected Kg(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/biz/a;->Nc(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public abstract Mg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public Og(LWallet/AcsGetMsgRsp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget v0, p1, LWallet/AcsGetMsgRsp;->ret_code:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->E:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v2, p1, LWallet/AcsGetMsgRsp;->content:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, p1, LWallet/AcsGetMsgRsp;->notice_time:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->F:Landroid/widget/TextView;

    .line 39
    .line 40
    const v2, 0x7f12590e

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->F:Landroid/widget/TextView;

    .line 52
    .line 53
    const-wide/16 v4, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v2, v4

    .line 56
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/activity/activateFriend/p;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->G:Landroid/widget/Button;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget p1, p1, LWallet/AcsGetMsgRsp;->calendar:I

    .line 73
    .line 74
    if-ne p1, v2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v2, v1

    .line 78
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->H:Landroid/widget/CheckBox;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->M:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->H:Landroid/widget/CheckBox;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-interface {p0}, Lcom/tencent/mobileqq/activity/activateFriend/biz/a;->Ze()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->G:Landroid/widget/Button;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x4

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->R:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->S:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Kg(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;->isCalendarOpen(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->M:Z

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/ab;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ab;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->I:Lcom/tencent/mobileqq/activity/activateFriend/ab;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Ng()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "qqremind"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "1"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "1"

    .line 74
    .line 75
    .line 76
    const/16 v5, 0x64

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->N:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v7, "15"

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    invoke-virtual/range {v1 .. v8}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionOfNotice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a0b5b

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "0"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Lg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "open_click"

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->P:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->N:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/activateFriend/y;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Pg()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v1, "1"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->R:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->S:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Kg(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const v1, 0x7f0a0a81

    .line 85
    .line 86
    .line 87
    if-ne v0, v1, :cond_3

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Lg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "pending_click"

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->P:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->N:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/activateFriend/y;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->R:I

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->S:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Kg(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Mg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->D:Landroid/view/View;

    .line 30
    .line 31
    new-instance p1, Lst2/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->D:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a656b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p2, v0, p3}, Lst2/a;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->D:Landroid/view/View;

    .line 51
    .line 52
    const p2, 0x7f0a7227

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->E:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->D:Landroid/view/View;

    .line 64
    .line 65
    const p2, 0x7f0a7228

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->F:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->D:Landroid/view/View;

    .line 77
    .line 78
    const p2, 0x7f0a0e92

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/CheckBox;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->H:Landroid/widget/CheckBox;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->D:Landroid/view/View;

    .line 90
    .line 91
    const p2, 0x7f0a0b5b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/Button;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->G:Landroid/widget/Button;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "key_msgid"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->N:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p2, "key_busid"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->P:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo p2, "key_domain"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Q:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Lg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-class p2, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 149
    .line 150
    const-string/jumbo p3, ""

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->J:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->Lg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "authorizepage_exp"

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->P:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->N:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/activateFriend/y;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->D:Landroid/view/View;

    .line 178
    .line 179
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->I:Lcom/tencent/mobileqq/activity/activateFriend/ab;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->I:Lcom/tencent/mobileqq/activity/activateFriend/ab;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ab;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->C:Landroid/os/Handler;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
