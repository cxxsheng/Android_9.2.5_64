.class public Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$g;,
        Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$e;,
        Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/fragment/PublicBaseFragment;",
        "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d<",
        "Landroid/support/v7/widget/RecyclerView;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final W:Ljava/lang/String;


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

.field private H:Landroid/support/v7/widget/RecyclerView;

.field private I:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$e;

.field private J:Z

.field private K:Z

.field private L:Landroid/widget/PopupWindow;

.field private M:I

.field private N:I

.field P:J

.field private Q:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

.field private R:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private S:Landroid/os/Handler;

.field private T:Z

.field private U:Ljava/lang/String;

.field private V:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1113f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->W:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->J:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->K:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->M:I

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->S:Landroid/os/Handler;

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->V:Z

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->I:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->S:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->L:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->G:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Q:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->M:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->N:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;LWallet/AcsMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Ug(LWallet/AcsMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->ah(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private Ug(LWallet/AcsMsg;)V
    .locals 7

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->W:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "---deleMsg--- acsMsg is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const p1, 0x7f125e9f

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->showToast(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p1, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 34
    .line 35
    const-string/jumbo v6, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    new-instance v5, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;

    .line 51
    .line 52
    invoke-direct {v5, p0, p1, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$5;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;LWallet/AcsMsg;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;->sendDelReminderListById(Ljava/lang/String;JILmqq/observer/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, v1, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->msg_id:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;->deleteCalendarAlarm(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private Vg()Lcom/tencent/mobileqq/app/QQAppInterface;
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

.method private Wg(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$b;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "#1A000000"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/widget/Button;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f125ea5

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "#000000"

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/high16 v3, 0x41800000    # 16.0f

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v2, 0x7f082a41

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$c;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$c;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    const/high16 v1, 0x42a00000    # 80.0f

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 97
    .line 98
    const/4 v1, -0x2

    .line 99
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 100
    .line 101
    const/16 v1, 0x35

    .line 102
    .line 103
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 104
    .line 105
    return-object v0
.end method

.method private Xg()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const v0, 0x7f125ea2

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->showToast(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->N:I

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->eh()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->dh()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "notice_time"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/16 v5, 0x3e8

    .line 57
    .line 58
    mul-long/2addr v3, v5

    .line 59
    const-string/jumbo v0, "yyyyMMdd"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/activity/activateFriend/p;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Zg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    iput v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->N:I

    .line 71
    .line 72
    iput v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->M:I

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->V:Z

    .line 75
    .line 76
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Yg(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->N:I

    .line 81
    .line 82
    iput v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->M:I

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->V:Z

    .line 85
    .line 86
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Yg(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private Yg(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->J:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->K:Z

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->M:I

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->V:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const p1, 0x7f125ea6

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->showToast(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->S:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$8;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$8;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$9;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;I)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;->sendReminderList(IILmqq/observer/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private Zg(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Q:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$d;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->getReminderListByday(Ljava/lang/String;Lau2/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private ah(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LWallet/AcsMsg;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/activateFriend/biz/d;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LWallet/AcsMsg;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/d;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/activateFriend/biz/d;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/d;->a:LWallet/AcsMsg;

    .line 23
    .line 24
    iget-wide v2, v0, LWallet/AcsMsg;->notice_time:J

    .line 25
    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    mul-long/2addr v2, v4

    .line 29
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->P:J

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/d;->c:I

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->J:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const v0, 0x7f125ea4

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/d;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->J:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iput v2, v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/d;->c:I

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->K:Z

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const v0, 0x7f125ea8

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/d;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->K:Z

    .line 71
    .line 72
    :cond_1
    :goto_1
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->S:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$7;

    .line 79
    .line 80
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$7;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Ljava/util/ArrayList;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private bh()V
    .locals 3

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
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "msg_id"

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->U:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private ch(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d152b

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a0cdf

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->C:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const p2, 0x7f0a17ac

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->D:Landroid/widget/ImageView;

    .line 30
    .line 31
    const p2, 0x7f0a2f11

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->E:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v2, 0x7f120153

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const p2, 0x7f0a2eda

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->F:Landroid/widget/TextView;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$a;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    const p2, 0x7f0a451e

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->G:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 85
    .line 86
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setOnRefreshListener(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->G:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->s()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 96
    .line 97
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->H:Landroid/support/v7/widget/RecyclerView;

    .line 98
    .line 99
    const v0, 0x7f0a5b5a

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->H:Landroid/support/v7/widget/RecyclerView;

    .line 106
    .line 107
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v0, v2, v3, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->H:Landroid/support/v7/widget/RecyclerView;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$f;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$f;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$e;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$e;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->I:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$e;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->H:Landroid/support/v7/widget/RecyclerView;

    .line 138
    .line 139
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->I:Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$e;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->L:Landroid/widget/PopupWindow;

    .line 148
    .line 149
    if-nez p2, :cond_0

    .line 150
    .line 151
    new-instance p2, Landroid/widget/PopupWindow;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Wg(Landroid/content/Context;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, -0x1

    .line 162
    invoke-direct {p2, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 163
    .line 164
    .line 165
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->L:Landroid/widget/PopupWindow;

    .line 166
    .line 167
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->L:Landroid/widget/PopupWindow;

    .line 168
    .line 169
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 170
    .line 171
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->L:Landroid/widget/PopupWindow;

    .line 178
    .line 179
    invoke-virtual {p2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->L:Landroid/widget/PopupWindow;

    .line 183
    .line 184
    invoke-virtual {p2, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 185
    .line 186
    .line 187
    return-object p1
.end method

.method private dh()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "notice_time"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->T:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->G:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->DISABLED:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setMode(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->T:Z

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method private eh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->S:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$4;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Vg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Q:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Xg()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static launch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "notice_time"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    instance-of p1, p0, Landroid/app/Activity;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x10000000

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 24
    .line 25
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->S:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$10;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment$10;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x4

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->bh()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public k5(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase<",
            "Landroid/support/v7/widget/RecyclerView;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->W:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "----onPullUpToRefresh----"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->T:Z

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->N:I

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Yg(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->ch(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->initData()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide p2

    .line 35
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->P:J

    .line 36
    .line 37
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->S:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public u4(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase<",
            "Landroid/support/v7/widget/RecyclerView;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->W:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "----onPullDownToRefresh----"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderListFragment;->Xg()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
