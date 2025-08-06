.class public Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static E0:Ljava/lang/String;

.field static F0:Ljava/lang/String;

.field public static G0:I

.field public static H0:I

.field public static I0:Ljava/lang/String;


# instance fields
.field private A0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private B0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private C0:Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

.field private D0:Lcom/tencent/mobileqq/widget/listitem/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/c<",
            "Lcom/tencent/mobileqq/widget/listitem/c$a$g;",
            "Lcom/tencent/mobileqq/widget/listitem/c$b$b;",
            ">;"
        }
    .end annotation
.end field

.field a0:Landroid/view/View;

.field private b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private i0:Landroid/media/MediaPlayer;

.field j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private p0:Landroid/widget/TextView;

.field private q0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;",
            ">;"
        }
    .end annotation
.end field

.field private final r0:I

.field private final s0:I

.field private final t0:I

.field private final u0:I

.field private final v0:I

.field private final w0:I

.field private x0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field y0:F

.field z0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11055

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "pg_bas_message_reminder_settings"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "setting_search_title"

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->F0:Ljava/lang/String;

    .line 33
    .line 34
    sget v0, Lcom/tencent/common/config/AppSetting;->P:I

    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->G0:I

    .line 37
    .line 38
    sget v0, Lcom/tencent/common/config/AppSetting;->Q:I

    .line 39
    .line 40
    sput v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->H0:I

    .line 41
    .line 42
    const-string/jumbo v0, "user_choose_"

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->I0:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->q0:Ljava/util/HashMap;

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->r0:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->s0:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->t0:I

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->u0:I

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->v0:I

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->w0:I

    .line 41
    .line 42
    return-void
.end method

.method private B3(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->q0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;

    .line 22
    .line 23
    iget v2, v1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;->a:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;->c:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->z0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->q()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->z0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->Y(Lcom/tencent/mobileqq/widget/FormSimpleItem;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;->c:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->x0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->y3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->z3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initBlur()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->needBlur()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/biz/qui/quisecnavbar/e;->b(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 35
    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->isSettingPageNavNeedBlur()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->isSettingPageNavNeedAlpha()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v5, 0x0

    .line 66
    :goto_0
    invoke-virtual {v4, v3, v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur(ZLandroid/view/View;)V

    .line 67
    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const/4 v2, 0x0

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleBlurAlpha(F)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleAlpha(F)V

    .line 84
    .line 85
    .line 86
    :goto_1
    new-instance v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$i;

    .line 87
    .line 88
    invoke-direct {v2, p0, v1, v3}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$i;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/BounceScrollView;->setScrollListener(Lcom/tencent/mobileqq/widget/bb;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->B3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private m3()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private n3(Z)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->setSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;I)V

    .line 15
    .line 16
    .line 17
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f1272a7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    const-string/jumbo v2, "Vip_SpecialCare"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "0X80049EC"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "0X80049EC"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/fi;->T(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->setSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;I)V

    .line 65
    .line 66
    .line 67
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v0, 0x7f1272a6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    const-string/jumbo v2, "Vip_SpecialCare"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "0X80049ED"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "0X80049ED"

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x1

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/fi;->T(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private p3()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f127282

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v2, v1, v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f127283

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v1, p0, v4, v3, v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;ILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const v6, 0x7f127284

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-direct {v3, p0, v6, v5, v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;ILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const v8, 0x7f127285

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v8, 0x3

    .line 66
    invoke-direct {v5, p0, v8, v7, v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;ILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const v10, 0x7f120865

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const v10, 0x7f0a3fa5

    .line 83
    .line 84
    .line 85
    invoke-direct {v7, p0, v10, v9, v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$r;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;ILjava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->q0:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->q0:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->q0:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->q0:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->q0:Ljava/util/HashMap;

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private q3()V
    .locals 2

    .line 1
    const v0, 0x7f0a632f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->A0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 11
    .line 12
    const v0, 0x7f0a35cc

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->B0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->A0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->B0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private r3()V
    .locals 5

    .line 1
    const v0, 0x7f0a64d4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v3, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_2
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f1272a7

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f1272a6

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$g;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$g;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private s3(Landroid/widget/TextView;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1270c4    # 1.946528E38f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Landroid/text/SpannableString;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$h;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$h;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int/2addr v5, v0

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v2, 0x11

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static u3()Z
    .locals 3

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
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    return v2
.end method

.method public static v3()Z
    .locals 3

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
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    return v2
.end method

.method private y3(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "IphoneTitleBarActivity"

    .line 2
    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1a

    .line 7
    .line 8
    if-lt v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v4, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "android.provider.extra.APP_PACKAGE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "android.provider.extra.CHANNEL_ID"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "go to channel setting  notificationChannelId: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v3, "em_bas_vibrating_switch"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v3, v1}, Lcom/tencent/qqnt/notification/report/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "package"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v3, v4, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    const-string/jumbo p1, "go to system setting"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "go to setting fail"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    return-void
.end method

.method private z3(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method A3(I)V
    .locals 13

    .line 1
    const v0, 0x7f127285

    .line 2
    .line 3
    .line 4
    const v1, 0x7f127284

    .line 5
    .line 6
    .line 7
    const v2, 0x7f127283

    .line 8
    .line 9
    .line 10
    const v3, 0x7f1209ae

    .line 11
    .line 12
    .line 13
    const v4, 0x7f127282

    .line 14
    .line 15
    .line 16
    const v5, 0x7f084f95

    .line 17
    .line 18
    .line 19
    const v6, 0x7f1278bb

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq p1, v8, :cond_4

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    if-eq p1, v8, :cond_2

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq p1, v8, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 37
    .line 38
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 42
    .line 43
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 47
    .line 48
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    const-string/jumbo v2, "CliOper"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "Setting_tab"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, "Select_sound"

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const-string/jumbo v9, "4"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v10, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v11, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v12, ""

    .line 209
    .line 210
    .line 211
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 217
    .line 218
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 222
    .line 223
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 240
    .line 241
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 245
    .line 246
    if-eqz p1, :cond_3

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {p1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 277
    .line 278
    new-instance v4, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 305
    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 361
    .line 362
    const-string/jumbo v2, "CliOper"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v3, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v4, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v5, "Setting_tab"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v6, "Select_sound"

    .line 375
    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    const-string/jumbo v9, "3"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v10, ""

    .line 383
    .line 384
    .line 385
    const-string/jumbo v11, ""

    .line 386
    .line 387
    .line 388
    const-string/jumbo v12, ""

    .line 389
    .line 390
    .line 391
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 397
    .line 398
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 415
    .line 416
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 420
    .line 421
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 422
    .line 423
    .line 424
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 425
    .line 426
    if-eqz p1, :cond_5

    .line 427
    .line 428
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 429
    .line 430
    new-instance v5, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {p1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 457
    .line 458
    new-instance v4, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 485
    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 513
    .line 514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 541
    .line 542
    const-string/jumbo v2, "CliOper"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v3, ""

    .line 546
    .line 547
    .line 548
    const-string/jumbo v4, ""

    .line 549
    .line 550
    .line 551
    const-string/jumbo v5, "Setting_tab"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v6, "Select_sound"

    .line 555
    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    const/4 v8, 0x0

    .line 559
    const-string/jumbo v9, "1"

    .line 560
    .line 561
    .line 562
    const-string/jumbo v10, ""

    .line 563
    .line 564
    .line 565
    const-string/jumbo v11, ""

    .line 566
    .line 567
    .line 568
    const-string/jumbo v12, ""

    .line 569
    .line 570
    .line 571
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 587
    .line 588
    .line 589
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 590
    .line 591
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 592
    .line 593
    .line 594
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 595
    .line 596
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 597
    .line 598
    .line 599
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 600
    .line 601
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 602
    .line 603
    .line 604
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 605
    .line 606
    if-eqz p1, :cond_7

    .line 607
    .line 608
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 609
    .line 610
    new-instance v5, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 637
    .line 638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 665
    .line 666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 693
    .line 694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 721
    .line 722
    const-string/jumbo v2, "CliOper"

    .line 723
    .line 724
    .line 725
    const-string/jumbo v3, ""

    .line 726
    .line 727
    .line 728
    const-string/jumbo v4, ""

    .line 729
    .line 730
    .line 731
    const-string/jumbo v5, "Setting_tab"

    .line 732
    .line 733
    .line 734
    const-string/jumbo v6, "Select_sound"

    .line 735
    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    const/4 v8, 0x0

    .line 739
    const-string/jumbo v9, "2"

    .line 740
    .line 741
    .line 742
    const-string/jumbo v10, ""

    .line 743
    .line 744
    .line 745
    const-string/jumbo v11, ""

    .line 746
    .line 747
    .line 748
    const-string/jumbo v12, ""

    .line 749
    .line 750
    .line 751
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :goto_0
    return-void
.end method

.method public C3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "pg_bas_audio"

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public Y7(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->z0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->Y(Lcom/tencent/mobileqq/widget/FormSimpleItem;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0d1dde

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f1270ba

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->C3()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->z0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->X(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->initUI()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->initBlur()V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qqnt/notification/report/h;->o(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->x3()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->z0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->Q(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqnt/notification/report/h;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected doOnResume()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->z0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->q()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->z0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->Y(Lcom/tencent/mobileqq/widget/FormSimpleItem;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x6

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallName(Lmqq/app/AppRuntime;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public initUI()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->y0:F

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingVibrate()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x7f0a64a3    # 1.83956E38f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 60
    .line 61
    const v3, 0x7f0a7643

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 71
    .line 72
    const v3, 0x7f0a2060

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 80
    .line 81
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 82
    .line 83
    const v3, 0x7f0a2061

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 91
    .line 92
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 93
    .line 94
    const v3, 0x7f0a1dda

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 102
    .line 103
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 104
    .line 105
    const v3, 0x7f0a1ddb

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 113
    .line 114
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 117
    .line 118
    const-string/jumbo v4, "\u6d88\u606f\u63d0\u793a\u97f3"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 125
    .line 126
    const-string/jumbo v4, "\u7fa4\u6d88\u606f\u63d0\u793a\u97f3"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    const/16 v4, 0x1e

    .line 141
    .line 142
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    const/16 v4, 0x1c

    .line 152
    .line 153
    const v5, 0x7f0a64a5

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x2

    .line 157
    const/4 v7, 0x0

    .line 158
    const/16 v8, 0x8

    .line 159
    .line 160
    if-gt v3, v4, :cond_1

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 163
    .line 164
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 168
    .line 169
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 173
    .line 174
    invoke-static {v3, v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 178
    .line 179
    invoke-static {v3, v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 187
    .line 188
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 193
    .line 194
    invoke-static {v3, v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 198
    .line 199
    invoke-static {v3, v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 203
    .line 204
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 208
    .line 209
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 210
    .line 211
    .line 212
    :goto_0
    const v3, 0x7f0a64d4

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 220
    .line 221
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 222
    .line 223
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 228
    .line 229
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 230
    .line 231
    const v3, 0x7f0a64aa

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 239
    .line 240
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 241
    .line 242
    sget-object v3, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v4, "em_bas_ring_tone"

    .line 245
    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-static {v3, v4, v5}, Lcom/tencent/qqnt/notification/report/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_2

    .line 258
    .line 259
    move v3, v7

    .line 260
    goto :goto_1

    .line 261
    :cond_2
    move v3, v8

    .line 262
    :goto_1
    if-nez v3, :cond_3

    .line 263
    .line 264
    sget-object v4, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v9, "em_bas_prompt_tone"

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v9, v5}, Lcom/tencent/qqnt/notification/report/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 270
    .line 271
    .line 272
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->q3()V

    .line 278
    .line 279
    .line 280
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 281
    .line 282
    if-eqz v3, :cond_4

    .line 283
    .line 284
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 285
    .line 286
    const v4, 0x7f12791b

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 297
    .line 298
    const v4, 0x7f1212b8

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 309
    .line 310
    const v4, 0x7f127281

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 321
    .line 322
    const v4, 0x7f1212b1

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    :cond_4
    const v3, 0x7f0a64ad

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->a0:Landroid/view/View;

    .line 340
    .line 341
    const v3, 0x7f0a7469

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 349
    .line 350
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 351
    .line 352
    const v3, 0x7f0a7466

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 360
    .line 361
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 362
    .line 363
    const v3, 0x7f0a746a

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 371
    .line 372
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 373
    .line 374
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->p3()V

    .line 375
    .line 376
    .line 377
    const v3, 0x7f0a746b

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 385
    .line 386
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 387
    .line 388
    const v3, 0x7f0a64a2

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 396
    .line 397
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->x0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 398
    .line 399
    const-string/jumbo v3, "SoundSetting"

    .line 400
    .line 401
    .line 402
    const-class v4, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 403
    .line 404
    const/4 v9, 0x1

    .line 405
    if-eqz v2, :cond_7

    .line 406
    .line 407
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 408
    .line 409
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->z3(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 420
    .line 421
    iget-object v10, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 422
    .line 423
    invoke-interface {v2, v10}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingVibrate(Lmqq/app/AppRuntime;)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-eqz v10, :cond_5

    .line 432
    .line 433
    new-instance v10, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v11, "canVibratorGroup :"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-static {v3, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_5
    if-nez v2, :cond_6

    .line 455
    .line 456
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 457
    .line 458
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 463
    .line 464
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 469
    .line 470
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 471
    .line 472
    .line 473
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->z3(I)V

    .line 474
    .line 475
    .line 476
    :goto_2
    const/4 v2, 0x3

    .line 477
    if-eqz v1, :cond_13

    .line 478
    .line 479
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 480
    .line 481
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 482
    .line 483
    .line 484
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 485
    .line 486
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget v10, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->H0:I

    .line 496
    .line 497
    const-string/jumbo v11, "sound_type"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v12, "qqsetting_notify_soundtype_key"

    .line 501
    .line 502
    .line 503
    invoke-static {p0, v1, v11, v12, v10}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValueForInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    new-instance v10, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    sget-object v13, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->I0:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-object v13, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 518
    .line 519
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-interface {v0, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-nez v10, :cond_8

    .line 535
    .line 536
    sget v10, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->H0:I

    .line 537
    .line 538
    if-ne v1, v10, :cond_8

    .line 539
    .line 540
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    new-instance v13, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    sget-object v14, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->I0:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v14, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 555
    .line 556
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    invoke-interface {v10, v13, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 568
    .line 569
    .line 570
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 571
    .line 572
    .line 573
    :cond_8
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 574
    .line 575
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 576
    .line 577
    .line 578
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 579
    .line 580
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 581
    .line 582
    .line 583
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 584
    .line 585
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 586
    .line 587
    .line 588
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 589
    .line 590
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 591
    .line 592
    .line 593
    const v5, 0x7f110059

    .line 594
    .line 595
    .line 596
    const v10, 0x7f1209ae

    .line 597
    .line 598
    .line 599
    const v13, 0x7f084f95

    .line 600
    .line 601
    .line 602
    if-ne v1, v5, :cond_9

    .line 603
    .line 604
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 615
    .line 616
    .line 617
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->B3(I)V

    .line 618
    .line 619
    .line 620
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 621
    .line 622
    if-eqz v1, :cond_d

    .line 623
    .line 624
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 625
    .line 626
    new-instance v5, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const v11, 0x7f127282

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_3

    .line 656
    .line 657
    :cond_9
    const v5, 0x7f11009c

    .line 658
    .line 659
    .line 660
    if-ne v1, v5, :cond_a

    .line 661
    .line 662
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 663
    .line 664
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 673
    .line 674
    .line 675
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->B3(I)V

    .line 676
    .line 677
    .line 678
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 679
    .line 680
    if-eqz v1, :cond_d

    .line 681
    .line 682
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 683
    .line 684
    new-instance v5, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    const v11, 0x7f127283

    .line 690
    .line 691
    .line 692
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    goto :goto_3

    .line 714
    :cond_a
    sget v5, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->G0:I

    .line 715
    .line 716
    if-ne v1, v5, :cond_b

    .line 717
    .line 718
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 719
    .line 720
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 729
    .line 730
    .line 731
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->B3(I)V

    .line 732
    .line 733
    .line 734
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 735
    .line 736
    if-eqz v1, :cond_d

    .line 737
    .line 738
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 739
    .line 740
    new-instance v5, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 743
    .line 744
    .line 745
    const v11, 0x7f127284

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 767
    .line 768
    .line 769
    goto :goto_3

    .line 770
    :cond_b
    sget v5, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->H0:I

    .line 771
    .line 772
    if-ne v1, v5, :cond_c

    .line 773
    .line 774
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 775
    .line 776
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 785
    .line 786
    .line 787
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->B3(I)V

    .line 788
    .line 789
    .line 790
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 791
    .line 792
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    sget v5, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->H0:I

    .line 797
    .line 798
    invoke-static {p0, v1, v11, v12, v5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValueForInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 799
    .line 800
    .line 801
    goto :goto_3

    .line 802
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 803
    .line 804
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 813
    .line 814
    .line 815
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->B3(I)V

    .line 816
    .line 817
    .line 818
    :cond_d
    :goto_3
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 823
    .line 824
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 825
    .line 826
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingRing(Lmqq/app/AppRuntime;)I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_e

    .line 835
    .line 836
    new-instance v4, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string/jumbo v5, "canPlayGroupSound :"

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_e
    if-nez v1, :cond_f

    .line 858
    .line 859
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 860
    .line 861
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 862
    .line 863
    .line 864
    goto :goto_4

    .line 865
    :cond_f
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 866
    .line 867
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 868
    .line 869
    .line 870
    :goto_4
    sget-object v1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 871
    .line 872
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 873
    .line 874
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    const-string/jumbo v4, "em_bas_group_sound_switch"

    .line 883
    .line 884
    .line 885
    invoke-static {v1, v4, v3}, Lcom/tencent/qqnt/notification/report/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 889
    .line 890
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const-string/jumbo v3, "1000"

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-nez v3, :cond_10

    .line 902
    .line 903
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-eqz v1, :cond_10

    .line 908
    .line 909
    iget-boolean v1, v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->isVoiceTheme:Z

    .line 910
    .line 911
    if-eqz v1, :cond_10

    .line 912
    .line 913
    move v1, v9

    .line 914
    goto :goto_5

    .line 915
    :cond_10
    move v1, v7

    .line 916
    :goto_5
    if-eqz v1, :cond_12

    .line 917
    .line 918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 921
    .line 922
    .line 923
    const-string/jumbo v3, "theme_voice_setting_"

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 930
    .line 931
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_11

    .line 947
    .line 948
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->x0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 949
    .line 950
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 951
    .line 952
    .line 953
    goto :goto_6

    .line 954
    :cond_11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->x0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 955
    .line 956
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_6

    .line 960
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->x0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 961
    .line 962
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 963
    .line 964
    .line 965
    goto :goto_6

    .line 966
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 967
    .line 968
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 969
    .line 970
    .line 971
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 972
    .line 973
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 974
    .line 975
    .line 976
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->x0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 977
    .line 978
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 979
    .line 980
    .line 981
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 982
    .line 983
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 984
    .line 985
    .line 986
    :goto_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->b0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 987
    .line 988
    new-instance v3, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$j;

    .line 989
    .line 990
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$j;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 994
    .line 995
    .line 996
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 997
    .line 998
    new-instance v3, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$k;

    .line 999
    .line 1000
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$k;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1007
    .line 1008
    new-instance v3, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$l;

    .line 1009
    .line 1010
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$l;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1017
    .line 1018
    new-instance v3, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$m;

    .line 1019
    .line 1020
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$m;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_14

    .line 1033
    .line 1034
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1035
    .line 1036
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_7

    .line 1040
    :cond_14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1041
    .line 1042
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 1043
    .line 1044
    .line 1045
    :goto_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1046
    .line 1047
    new-instance v3, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;

    .line 1048
    .line 1049
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$n;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_15

    .line 1062
    .line 1063
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1064
    .line 1065
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_8

    .line 1069
    :cond_15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1070
    .line 1071
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 1072
    .line 1073
    .line 1074
    :goto_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1075
    .line 1076
    new-instance v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;

    .line 1077
    .line 1078
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1085
    .line 1086
    new-instance v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$p;

    .line 1087
    .line 1088
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$p;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1095
    .line 1096
    new-instance v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$q;

    .line 1097
    .line 1098
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$q;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1105
    .line 1106
    new-instance v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$a;

    .line 1107
    .line 1108
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$a;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1115
    .line 1116
    new-instance v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$b;

    .line 1117
    .line 1118
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$b;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1125
    .line 1126
    new-instance v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$c;

    .line 1127
    .line 1128
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$c;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->x0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1135
    .line 1136
    new-instance v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$d;

    .line 1137
    .line 1138
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$d;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;Landroid/content/SharedPreferences;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1142
    .line 1143
    .line 1144
    const v0, 0x7f0a64d5

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Landroid/widget/TextView;

    .line 1152
    .line 1153
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->p0:Landroid/widget/TextView;

    .line 1154
    .line 1155
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->s3(Landroid/widget/TextView;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->o3()V

    .line 1159
    .line 1160
    .line 1161
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->p0:Landroid/widget/TextView;

    .line 1162
    .line 1163
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->g0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1167
    .line 1168
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1172
    .line 1173
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1177
    .line 1178
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->l0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1182
    .line 1183
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1187
    .line 1188
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1192
    .line 1193
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->m0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1197
    .line 1198
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->C0:Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

    .line 1202
    .line 1203
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1204
    .line 1205
    .line 1206
    const v0, 0x7f0a64a4

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Landroid/widget/TextView;

    .line 1214
    .line 1215
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 1219
    .line 1220
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->f0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    const-string/jumbo v2, "em_bas_sound_tips"

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/notification/report/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1234
    .line 1235
    .line 1236
    const v0, 0x7f0a33a5

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1243
    .line 1244
    new-instance v1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$e;

    .line 1245
    .line 1246
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$e;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 1253
    .line 1254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-nez v0, :cond_16

    .line 1259
    .line 1260
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    const-string/jumbo v2, "bell"

    .line 1267
    .line 1268
    .line 1269
    const-string/jumbo v3, "show"

    .line 1270
    .line 1271
    .line 1272
    const-string/jumbo v4, ""

    .line 1273
    .line 1274
    .line 1275
    const/4 v5, 0x1

    .line 1276
    const/4 v6, 0x0

    .line 1277
    const/4 v7, 0x0

    .line 1278
    const-string/jumbo v8, ""

    .line 1279
    .line 1280
    .line 1281
    const-string/jumbo v9, ""

    .line 1282
    .line 1283
    .line 1284
    const-string/jumbo v10, ""

    .line 1285
    .line 1286
    .line 1287
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_16
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->r3()V

    .line 1291
    .line 1292
    .line 1293
    return-void
.end method

.method l3()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingerVibrate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isRingEqualsZero()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallIdle()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCheckPttListener()Lcom/tencent/mobileqq/app/e;

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object v0
.end method

.method public needBlur()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public o3()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0a33a4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->C0:Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->NoneRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->C0:Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setStyle(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->C0:Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->FullWidth:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setStyle(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "initLineListSpecialFriendItem:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/tencent/guild/api/util/IGuildUtilApi;->isNowThemeIsNight()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ": switch: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ": size:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v4, "qqls"

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/tencent/guild/api/util/IGuildUtilApi;->isNowThemeIsNight()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "initLineListSpecialFriendItem in:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/guild/api/util/IGuildUtilApi;

    .line 163
    .line 164
    invoke-interface {v1}, Lcom/tencent/guild/api/util/IGuildUtilApi;->isNowThemeIsNight()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->C0:Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

    .line 199
    .line 200
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->None:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->C0:Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-static {v1, v2, v5, v5}, Lcom/tencent/mobileqq/widget/o;->h(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/c;

    .line 220
    .line 221
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/c$a$f;

    .line 222
    .line 223
    const-string/jumbo v2, "\u7279\u522b\u5173\u5fc3\u63d0\u793a\u97f3"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "\u7279\u522b\u5173\u5fc3\u7684\u597d\u53cb\u6d88\u606f\u5c06\u6709\u4e2a\u6027\u5316\u63d0\u793a\u97f3"

    .line 227
    .line 228
    .line 229
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/c$a$f;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-direct {v4, v7, v6, v5}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;Z)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/widget/listitem/c;-><init>(Lcom/tencent/mobileqq/widget/listitem/c$a;Lcom/tencent/mobileqq/widget/listitem/c$b;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->D0:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->C0:Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, ", "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->C0:Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

    .line 271
    .line 272
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 282
    .line 283
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_6

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->D0:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 298
    .line 299
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_5

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    move v5, v7

    .line 309
    :goto_2
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->e(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->D0:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 320
    .line 321
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 326
    .line 327
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 328
    .line 329
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-ne v0, v5, :cond_7

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_7
    move v5, v7

    .line 337
    :goto_3
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->e(Z)V

    .line 338
    .line 339
    .line 340
    :goto_4
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->E0:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->D0:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->c()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string/jumbo v2, "em_bas_pay_special_attention_beep"

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/notification/report/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->D0:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/c$b$b;

    .line 371
    .line 372
    new-instance v1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$f;

    .line 373
    .line 374
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$f;-><init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/c$b$b;->f(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->C0:Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;

    .line 381
    .line 382
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->D0:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/c;->K()Lcom/tencent/mobileqq/widget/listitem/c$a;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->D0:Lcom/tencent/mobileqq/widget/listitem/c;

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/c;->O()Lcom/tencent/mobileqq/widget/listitem/c$b;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIDoubleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/c$a;Lcom/tencent/mobileqq/widget/listitem/c$b;)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method w3(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "file"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/io/FileInputStream;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v0, p1

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-object v0, p1

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 78
    .line 79
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    move-object v3, v0

    .line 111
    move-object v0, p1

    .line 112
    move-object p1, v3

    .line 113
    :goto_1
    if-eqz p1, :cond_3

    .line 114
    .line 115
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_1
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_2
    throw v0

    .line 124
    :catch_2
    :goto_3
    if-eqz v0, :cond_4

    .line 125
    .line 126
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catch_3
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_4
    return-void
.end method

.method x3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->i0:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
