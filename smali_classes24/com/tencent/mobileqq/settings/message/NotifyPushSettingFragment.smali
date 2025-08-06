.class public Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$m;,
        Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;,
        Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field D:Ljava/lang/String;

.field private E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private F:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private G:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private H:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private J:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private L:Lcom/tencent/mobileqq/widget/listitem/c;

.field private M:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private N:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

.field private P:Lcom/tencent/mobileqq/widget/listitem/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/c<",
            "Lcom/tencent/mobileqq/widget/listitem/c$a$g;",
            "Lcom/tencent/mobileqq/widget/listitem/c$b$b;",
            ">;"
        }
    .end annotation
.end field

.field Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private R:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;

.field private S:Lcom/tencent/mobileqq/message/newmsg/a;

.field private T:Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

.field private final U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private final b0:Lcom/tencent/mobileqq/qdispatchqueue/h;

.field private c0:Z

.field private final d0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

.field private f0:Landroid/view/View$OnClickListener;

.field private g0:I

.field private h0:Ljava/lang/Long;

.field private i0:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;

.field j0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final k0:Lcom/tencent/mobileqq/app/CardObserver;

.field private final l0:Lcom/tencent/util/MqqWeakReferenceHandler;

.field public m0:Landroid/content/BroadcastReceiver;

.field private final n0:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->D:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->V:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->W:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->X:Z

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Y:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Z:Z

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->a0:Z

    .line 43
    .line 44
    const-string/jumbo v0, "NotifyPushSetting"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qdispatchqueue/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->b0:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->c0:Z

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$e;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$e;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->d0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/settings/message/y;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/y;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->f0:Landroid/view/View$OnClickListener;

    .line 68
    .line 69
    iput v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->g0:I

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->h0:Ljava/lang/Long;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$3;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$3;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->i0:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->j0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$a;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$a;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->k0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$b;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$b;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->l0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$c;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->m0:Landroid/content/BroadcastReceiver;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$d;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->n0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 125
    .line 126
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Oh(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ah()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;->n()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->k()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->f0:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Nh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;->k()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->n0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->J:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->T:Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->D()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->n0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->T:Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->v()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "em_bas_top_message_alert_switch"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->hi(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Jh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a3b0f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->zh()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Bh()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->vh()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->sh()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->yh()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->xh()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ah()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->wh()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Dh()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->uh()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Kh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dh()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Wh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "IphoneTitleBarFragment"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "WeChatMsgAgent new WeChatAgentConfigData null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->n()Lcom/tencent/mobileqq/widget/listitem/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->L:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    new-instance v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->g0:I

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v3, "message_assistant_status"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "em_bas_message_assistant_entry"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ai(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;->isShowWechatGuildSettingItemRedDot()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->L:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    instance-of v2, v2, Lcom/tencent/mobileqq/widget/listitem/c$b$c;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->L:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/widget/listitem/c$b$c;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/listitem/c$b$c;->e(Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->L:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 93
    .line 94
    new-instance v3, Lcom/tencent/mobileqq/settings/message/ad;

    .line 95
    .line 96
    invoke-direct {v3}, Lcom/tencent/mobileqq/settings/message/ad;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->L:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 103
    .line 104
    new-instance v3, Lcom/tencent/mobileqq/settings/message/ae;

    .line 105
    .line 106
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mobileqq/settings/message/ae;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;ZLcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public static synthetic Eg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Qh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Eh()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "/etc/permissions"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "com.lenovo.keyguard.xml"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;ZLcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Mh(ZLcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Fh()Z
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "qqsetting_notify_showcontent_key"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const-string/jumbo v4, "\u901a\u77e5\u663e\u793a\u6d88\u606f\u5185\u5bb9"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ph(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Gh()Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v3, "open_don_disturb"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/utils/ea;->P1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0

    .line 52
    :cond_1
    return v2
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ih(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Hh(Landroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->li(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->lambda$new$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Ih(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "IphoneTitleBarFragment"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-string/jumbo v5, "avCallOnCheckedChangeListener: invoked. "

    .line 24
    .line 25
    .line 26
    aput-object v5, v0, v4

    .line 27
    .line 28
    const-string/jumbo v4, " isChecked:"

    .line 29
    .line 30
    .line 31
    aput-object v4, v0, v1

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->qi()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ji(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->S:Lcom/tencent/mobileqq/message/newmsg/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/message/newmsg/a;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->S:Lcom/tencent/mobileqq/message/newmsg/a;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/message/newmsg/a;->o(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    xor-int/2addr v1, v2

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    const-class v1, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/util/notification/NotificationSwitchHandler;

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Lcom/tencent/util/notification/NotificationSwitchHandler;->D2(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, p2}, Lcom/tencent/av/utils/AVUtil;->s(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    const-string/jumbo v1, "0X800B846"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/settings/message/au;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "em_bas_voice_and_video_call_alerts"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->di(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "isChecked["

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "]"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    if-eqz p1, :cond_4

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lcom/tencent/mobileqq/settings/message/z;

    .line 184
    .line 185
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/settings/message/z;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/widget/CompoundButton;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public static synthetic Jg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Lh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Jh(Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "em_bas_vibrating_switch"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->fi(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/activity/VibrateNewFragment;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Hh(Landroid/widget/CompoundButton;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Kh(Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "em_bas_sound"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->fi(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->startSoundAndVibratePage(Landroid/content/Context;Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Lh(Landroid/view/View;)V
    .locals 1

    .line 1
    const-class p0, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;->SETTING:Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;->report(Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Mh(ZLcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;->SETTING:Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi;->reportClik(Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->L:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p1, p1, Lcom/tencent/mobileqq/widget/listitem/c$b$c;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->L:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/c$b$c;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/c$b$c;->e(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->p()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFIG_HANDLER:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 57
    .line 58
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/ConfigHandler;->i3(Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->g0:I

    .line 69
    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, 0x1

    .line 74
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v0, "message_assistant_status"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "em_bas_message_assistant_entry"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Yh(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Sh()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->J:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Nh(Landroid/view/View;)V
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-string/jumbo v1, "0X800B84A"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->R:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;->n()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->k()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/settings/message/ab;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/settings/message/ab;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l$a;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->R:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->U(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->V()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "disturb_time"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string/jumbo v2, "em_bas_not_disturb_time"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ei(Ljava/lang/String;ZLjava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Y:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    long-to-int v0, v0

    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "qqsetting_nodisturb_mode_key"

    .line 101
    .line 102
    .line 103
    const v3, 0x7fffffff

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const-string/jumbo v5, "no_disturb_mode"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValueForInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v1, v0

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->R:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;

    .line 116
    .line 117
    int-to-long v1, v1

    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->V(J)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->R:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/message/newmsg/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->S:Lcom/tencent/mobileqq/message/newmsg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Oh(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const-string/jumbo v1, "reportSettingStatusDaily run"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ReportController"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingVibrate()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x1

    .line 30
    if-ne v1, v15, :cond_1

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v14

    .line 35
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "Clk_notice_shake"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 52
    .line 53
    invoke-interface {v2, v13}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingVibrate(Lmqq/app/AppRuntime;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v2, v15, :cond_2

    .line 58
    .line 59
    move v2, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v2, v14

    .line 62
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "Clk_notice_grpshake"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v2, v15, :cond_3

    .line 77
    .line 78
    move v2, v15

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v2, v14

    .line 81
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "Clk_notice_sound"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 96
    .line 97
    invoke-interface {v1, v13}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingRing(Lmqq/app/AppRuntime;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v1, v15, :cond_4

    .line 102
    .line 103
    move v1, v15

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v1, v14

    .line 106
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v2, "Clk_notice_gupsound"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "Clk_night_mode"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isShowMsgContent()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v2, "Clk_hide_text"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const v3, 0x7f126eba

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string/jumbo v3, "qqsetting_notify_blncontrol_key"

    .line 164
    .line 165
    .line 166
    move-object/from16 v4, p1

    .line 167
    .line 168
    invoke-static {v1, v4, v2, v3, v15}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v2, "Led_blinking"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecommon/processor/QZoneSwitchProcessor;->a(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-lez v1, :cond_5

    .line 187
    .line 188
    move v1, v15

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    move v1, v14

    .line 191
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "Clk_about_me"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v6, v1

    .line 220
    check-cast v6, Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v2, "CliStatus"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "Setting_tab"

    .line 232
    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    const-string/jumbo v10, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v11, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v12, ""

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_0
    move-exception v0

    .line 260
    const-string/jumbo v1, "NotifyPushSettingFragment"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v2, "reportSettingStatusDaily"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/4 v2, 0x0

    .line 278
    const-string/jumbo v3, "qqsetting_pcactive_key"

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1, v2, v3, v14}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const-string/jumbo v2, "CliStatus"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, "0X8004971"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, "0X8004971"

    .line 298
    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    if-eqz v0, :cond_7

    .line 303
    .line 304
    const-string/jumbo v0, "1"

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_7
    const-string/jumbo v0, "0"

    .line 309
    .line 310
    .line 311
    :goto_6
    move-object v9, v0

    .line 312
    const-string/jumbo v10, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v11, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v12, ""

    .line 319
    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Ph(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$m;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    :cond_0
    const p2, 0x7f071510

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v2, 0x7f122a86

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v2, 0x7f123683

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->mi(ZZ)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->V()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 91
    .line 92
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/tencent/mobileqq/app/CardHandler;

    .line 112
    .line 113
    const-string/jumbo v1, "not_disturb_from_notify_push_setting_activity"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/mobileqq/app/CardHandler;->W4(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->H:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Qh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private Rh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->P:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->G:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private Sh()V
    .locals 6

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
    const-string/jumbo v1, "105418"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/wechatMsgAgent/a;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "IphoneTitleBarFragment"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "WeChatMsgAgent WeChatAgentConfigData null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wechatMsgAgent/a;->d:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string/jumbo v3, "WeChatMsgAgent WeChatAgentConfigData close"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/wechatMsgAgent/a;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    :try_start_0
    const-string/jumbo v3, "weixin://biz/qq/msghelper/"

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lcom/tencent/mobileqq/wechatMsgAgent/a;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_2

    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/wechatMsgAgent/a;->e:Ljava/lang/String;

    .line 58
    .line 59
    :cond_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "WeChatMsgAgent open url "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Landroid/content/Intent;

    .line 85
    .line 86
    const-string/jumbo v5, "android.intent.action.VIEW"

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/high16 v5, 0x14000000

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "WeChatMsgAgent open schema "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception v0

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "WeChatMsgAgent open api error"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private Th(ZZ)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    :cond_0
    const v1, 0x7f071510

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v0, 0x7f122a86

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v3, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    xor-int/2addr p1, v3

    .line 43
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->mi(ZZ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->mi(ZZ)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "not_disturb_from_notify_push_setting_activity"

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const v5, 0x7f1252ea

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-wide/32 v5, 0x36ee80

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->S(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const-wide/16 v5, 0xe10

    .line 99
    .line 100
    add-long/2addr v3, v5

    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/tencent/mobileqq/app/CardHandler;

    .line 110
    .line 111
    long-to-int v3, v3

    .line 112
    const-string/jumbo v4, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3, v4, v0}, Lcom/tencent/mobileqq/app/CardHandler;->W4(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->V()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/tencent/mobileqq/app/CardHandler;

    .line 139
    .line 140
    invoke-virtual {v3, v2, v4, v0}, Lcom/tencent/mobileqq/app/CardHandler;->W4(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    if-eqz p2, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const v0, 0x7f1223a5

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    const-string/jumbo v0, "0X800B849"

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/settings/message/au;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "em_bas_not_disturb_mode"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->di(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->n0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private Uh(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->Y()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "em_bas_top_message_alert_switch"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->hi(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Z:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Z:Z

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const-string/jumbo v2, "0X800B7E1"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->v()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    const-string/jumbo v3, "new_msg_notification_key"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/pushnotice/c;->f(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    const-string/jumbo v1, "0X800B844"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/settings/message/au;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "em_bas_new_message_notification_switch"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->di(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/util/MqqWeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->l0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized Vh(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "qqsetting_pcactive_key"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->V:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->H:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->V:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/qdispatchqueue/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->b0:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "IphoneTitleBarFragment"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "kernelSettingService register, settingService is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->i0:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->addKernelSettingListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->h0:Ljava/lang/Long;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "kernelSettingService register suc id"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->h0:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForStr;->KWXMSGNOTIFYINFO:Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForStr;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$g;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$g;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->getSettingForStr(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->g0:I

    .line 2
    .line 3
    return-void
.end method

.method private static Xh(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Rh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static Yh(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_bas_message_notification"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1, p1}, Lcom/tencent/qqnt/notification/report/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Th(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static Zh(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_bas_message_notification"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/qqnt/notification/report/h;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Uh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static ai(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_bas_message_notification"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0, p1, p1}, Lcom/tencent/qqnt/notification/report/h;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Vh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "0X800B7E0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v1, "0X800B7E2"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-string/jumbo v1, "0X800B7E4"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    const-string/jumbo v1, "0X800B7E7"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-string/jumbo v1, "0X800B7E8"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    const-string/jumbo v1, "0X800B7EA"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Z:Z

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->Y()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Z:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    const-string/jumbo v1, "0X800B7E1"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "exp_qq_notification_unsub_reconfirm"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ki(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ci(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/settings/message/aa;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/settings/message/aa;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->li(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static di(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_bas_message_notification"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {v0, p0, p1}, Lcom/tencent/qqnt/notification/report/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->mi(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static ei(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "pg_bas_message_notification"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0, p1, v0, p2}, Lcom/tencent/qqnt/notification/report/h;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->pi(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static fi(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "pg_bas_message_notification"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lcom/tencent/qqnt/notification/report/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic gh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->qi()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static gi(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "pg_bas_message_notification"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lcom/tencent/qqnt/notification/report/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic hh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ri(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static hi(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_bas_message_notification"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0, p1}, Lcom/tencent/qqnt/notification/report/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ti(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static ii(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_bas_message_notification"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, p1, v1, p2}, Lcom/tencent/qqnt/notification/report/h;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic jh(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Yh(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static ji(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/newsetting/custom/config/b<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic kh(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Zh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ki(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "IphoneTitleBarFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[sendAccessibilityEventFocusedUnchecked] view == null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->c0:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const-string/jumbo v0, "[sendAccessibilityEventFocusedUnchecked] current accessibility enabled."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/16 v2, 0x8

    .line 27
    .line 28
    :try_start_0
    invoke-static {v2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    const-string/jumbo v2, "[sendAccessibilityEventFocusedUnchecked] error: "

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;->n()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->k()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic lh(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->di(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private li(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "IphoneTitleBarFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[sendAccessibilityFocusedEvent] view == null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->c0:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const-string/jumbo v0, "[sendAccessibilityFocusedEvent] current accessibility enabled."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/16 v2, 0x8

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    const-string/jumbo v2, "[sendAccessibilityFocusedEvent] error: "

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method static bridge synthetic mh(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ii(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mi(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->P:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->f(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->P:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->e(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->P:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->d0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->f(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "0X800B7E6"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->a0:Z

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->a0:Z

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 66
    .line 67
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 76
    .line 77
    .line 78
    iget-boolean p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->a0:Z

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->a0:Z

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 91
    .line 92
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Y:Z

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->J:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v2, v3

    .line 109
    :goto_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->si()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->T:Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->v()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method static bridge synthetic nh(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ji(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ni(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->J:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->t(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->K:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 9
    .line 10
    xor-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->t(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 16
    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->t(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private oi(IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->P:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private ph()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "IphoneTitleBarFragment"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "kernelSettingService unregister, settingService is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->h0:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->removeKernelSettingListener(J)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "kernelSettingService unregister sucess"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private pi(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Rh()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0xe6

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f12232c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/settings/message/ah;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/ah;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f120cb9

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/tencent/mobileqq/settings/message/ai;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/settings/message/ai;-><init>()V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f127b41

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$m;->c()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static qh(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "..."

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-le v2, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, p0

    .line 28
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Xh(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-le v3, p1, :cond_2

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_2
    return-object v2

    .line 54
    :catchall_0
    move-exception v2

    .line 55
    const/4 v3, 0x1

    .line 56
    const-string/jumbo v4, "[formatWXString] ex:"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "IphoneTitleBarFragment"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-le v2, p1, :cond_3

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_3
    :goto_1
    return-object p0
.end method

.method private qi()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Rh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->pi(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public static rh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "mobileQQ"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private ri(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private sh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->j(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 22
    .line 23
    const-string/jumbo v1, "em_bas_voice_and_video_call_alerts"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->hi(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/settings/message/af;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/af;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->I:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private si()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->S:Lcom/tencent/mobileqq/message/newmsg/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/message/newmsg/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ni(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Y:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ni(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private th()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "accessibility"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->c0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "[initAccessibilityFlag] error: "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "IphoneTitleBarFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private ti(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "IphoneTitleBarFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "WeChatMsgAgent update null new group"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->n()Lcom/tencent/mobileqq/widget/listitem/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->L:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 25
    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    const v2, 0x7f12260c

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne p1, v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-ne p1, v1, :cond_5

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-gtz p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->qh(Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p2, p1, v2

    .line 58
    .line 59
    const p2, 0x7f12260d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->L:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->L:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_3
    return-void
.end method

.method private uh()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->needBlur()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a09f8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 25
    .line 26
    invoke-virtual {v1, v1}, Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;->l(Landroid/view/View;)Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/tencent/biz/qui/quisecnavbar/e;->b(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->isSettingPageNavNeedBlur()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->isSettingPageNavNeedAlpha()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    move-object v5, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v5, 0x0

    .line 76
    :goto_0
    invoke-virtual {v4, v2, v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur(ZLandroid/view/View;)V

    .line 77
    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleBlurAlpha(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleAlpha(F)V

    .line 94
    .line 95
    .line 96
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$f;

    .line 97
    .line 98
    invoke-direct {v1, p0, v3, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$f;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;IZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/BounceScrollView;->setScrollListener(Lcom/tencent/mobileqq/widget/bb;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private vh()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f126ebc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "qqsetting_notify_showcontent_key"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->l()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->k()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v3, v6

    .line 71
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "em_bas_notification_message_preview_switch"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->hi(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->M:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 91
    .line 92
    new-instance v3, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;

    .line 93
    .line 94
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$h;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v3, 0x7f121ed0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string/jumbo v7, "qqsetting_lock_screen_whenexit_key"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v3, v7, v4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Eh()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ri(Z)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "em_bas_message_lock_screen"

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->hi(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->N:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 154
    .line 155
    new-instance v2, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$i;

    .line 156
    .line 157
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$i;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private wh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;->n()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->j()Lcom/tencent/mobileqq/widget/listitem/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->P:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "open_don_disturb"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/ea;->P1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->oi(IZ)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->oi(IZ)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->a0:Z

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->a0:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    const-string/jumbo v2, "0X800B7E6"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Rh()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "em_bas_not_disturb_mode"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->hi(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->V()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "finalTime"

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v3, "em_bas_not_disturb_time"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ii(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    const-string/jumbo v2, "0X800B7E5"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Y:Z

    .line 149
    .line 150
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->mi(ZZ)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private xh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;->n()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->m()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->F:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 14
    .line 15
    const-string/jumbo v0, "em_bas_vibrating_switch"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->gi(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->F:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/settings/message/ag;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/message/ag;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private yh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/view/MsgNotifySettingView;->n()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/b;->l()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "em_bas_sound"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->gi(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/settings/message/ac;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/message/ac;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private zh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->S:Lcom/tencent/mobileqq/message/newmsg/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/message/newmsg/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/view/NotifyPushSettingView;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;->m()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->J:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 18
    .line 19
    const-string/jumbo v1, "em_bas_new_message_notification_switch"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->hi(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->J:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->J:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->j0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->J:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->j0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$k;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string/jumbo v1, "auto_open_interval_msg_switch"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->J:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/msgnotify/a;->r()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "\u6d88\u606f\u63a8\u9001\u5df2\u5f00\u542f"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x7f127061

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "pg_bas_message_notification"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqnt/notification/report/h;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->D:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/message/newmsg/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/message/newmsg/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->S:Lcom/tencent/mobileqq/message/newmsg/a;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->T:Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 69
    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ch()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->k0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-virtual {p1, p2, p3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance p1, Landroid/content/IntentFilter;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "com.tencent.mobileqq.activity.NotifyPushSettingActivity.PCActive"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "com.tencent.mobileqq.activity.NotifyPushSettingActivity.ConfigPCActive"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->m0:Landroid/content/BroadcastReceiver;

    .line 105
    .line 106
    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->th()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->si()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->bi()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d1645

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public needBlur()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public oh()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->areNotificationsEnabled(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const-string/jumbo v3, "systemNotificationEnabled: invoked. "

    .line 47
    .line 48
    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const-string/jumbo v3, " enable: "

    .line 53
    .line 54
    .line 55
    aput-object v3, v1, v2

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    const-string/jumbo v2, "IphoneTitleBarFragment"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->k0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/util/BadgeUtils;->j(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/util/BadgeUtils;->d()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->S:Lcom/tencent/mobileqq/message/newmsg/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/message/newmsg/a;->n()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->T:Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->w()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ph()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->m0:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "pg_bas_message_notification"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqnt/notification/report/h;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-string/jumbo v1, "tencent.notify.activity.setting"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Y:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int v0, v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "qqsetting_nodisturb_mode_key"

    .line 38
    .line 39
    .line 40
    const v3, 0x7fffffff

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const-string/jumbo v5, "no_disturb_mode"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValueForInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v1, v0

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f1252ea

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    int-to-long v1, v1

    .line 68
    const-wide/16 v3, 0x3e8

    .line 69
    .line 70
    mul-long/2addr v1, v3

    .line 71
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$l;->S(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->E:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->si()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method
