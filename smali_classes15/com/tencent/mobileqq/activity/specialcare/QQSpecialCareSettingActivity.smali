.class public Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private b0:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/SpecialCareSettingView;

.field private c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

.field private d0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;

.field private e0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

.field private f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

.field private g0:Lcom/tencent/mobileqq/app/FriendListHandler;

.field private h0:Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;

.field private i0:Lcom/tencent/mobileqq/app/FriendsManager;

.field private j0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:I

.field private n0:Landroid/widget/Toast;

.field private o0:Z

.field private p0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

.field private q0:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final r0:Landroid/os/Handler;

.field private s0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private t0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private u0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private v0:Lcom/tencent/mobileqq/app/ar;

.field private w0:Lcom/tencent/mobileqq/app/cn;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$1;-><init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->q0:Lwy3/b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$b;-><init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r0:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$c;-><init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->s0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$d;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$d;-><init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->t0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$e;-><init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->u0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$f;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$f;-><init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->v0:Lcom/tencent/mobileqq/app/ar;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$g;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$g;-><init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->w0:Lcom/tencent/mobileqq/app/cn;

    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Landroid/widget/Toast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->n0:Landroid/widget/Toast;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/app/FriendListHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->g0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->s0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->d0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->t0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->u0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;Landroid/widget/Toast;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->n0:Landroid/widget/Toast;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->q3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->s3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->u3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o3()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "com.tencent.mobileqq_preferences"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "special_care_voice_red_dot"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/eb;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    new-instance v2, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->o0:Z

    .line 61
    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v2}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/eb;->c(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;[Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "Care"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "RedShow"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, ""

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method private p3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "loadSpecialSoundConfig start loading..."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQSpecialCareSettingActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->startTitleProgress()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->h0:Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity$a;-><init>(Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;->loadSpecialSoundConfig(Lcom/tencent/mobileqq/activity/specialcare/c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private q3(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f1272a5

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->d0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f120b60

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->d0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private s3()V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    const-string/jumbo v2, "QQSpecialCareSettingActivity"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->j0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "showItems NtFriendSimpleInfo: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->j0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->j0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->i0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FriendsManager;->O()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->i(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->d0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->i(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->d0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->s0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v4, v1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r3(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->i(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->j0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isSpecialCareOpen()Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->s0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 197
    .line 198
    invoke-virtual {p0, v1, v6, v7}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r3(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->d0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    move v7, v4

    .line 220
    goto :goto_0

    .line 221
    :cond_3
    move v7, v5

    .line 222
    :goto_0
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 223
    .line 224
    .line 225
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->d0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 232
    .line 233
    .line 234
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

    .line 235
    .line 236
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    move v5, v4

    .line 243
    :cond_4
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 244
    .line 245
    .line 246
    const-class v5, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 247
    .line 248
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 253
    .line 254
    invoke-interface {v5, v0, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->d0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->f()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_5

    .line 269
    .line 270
    move v3, v4

    .line 271
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->t0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 272
    .line 273
    invoke-virtual {p0, v2, v3, v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r3(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->j0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isSpecialCareZone()Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->u0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 293
    .line 294
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->r3(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 295
    .line 296
    .line 297
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->o0:Z

    .line 298
    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const v2, 0x7f084bbb

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;->j0(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;->j0(Landroid/graphics/drawable/Drawable;)V

    .line 330
    .line 331
    .line 332
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->q3(Z)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->Y()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_7

    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string/jumbo v2, "bell"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v3, "care_show"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v4, ""

    .line 369
    .line 370
    .line 371
    const/4 v5, 0x1

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    const-string/jumbo v8, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v9, ""

    .line 378
    .line 379
    .line 380
    const-string/jumbo v10, ""

    .line 381
    .line 382
    .line 383
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->u3()V

    .line 387
    .line 388
    .line 389
    :goto_2
    return-void
.end method

.method private u3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/notification/util/a;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->p0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->t(ILjava/lang/String;I)Lcom/tencent/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[updatePersonalVoice] uin:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " ringId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, " ringName:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "QQSpecialCareSettingActivity"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public Y7(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->p0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->t(ILjava/lang/String;I)Lcom/tencent/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onRingDownloaded ringId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " ringName:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "QQSpecialCareSettingActivity"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->f0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0d0c91

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f123bf8

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f120864

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f0a64d9

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/SpecialCareSettingView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->b0:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/SpecialCareSettingView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/SpecialCareSettingView;->l()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->s0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->b0:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/SpecialCareSettingView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/SpecialCareSettingView;->k()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->d0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/a;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->t0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->b0:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/SpecialCareSettingView;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/SpecialCareSettingView;->m()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->e0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/c;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->u0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->b0:Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/SpecialCareSettingView;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/view/c2c/SpecialCareSettingView;->n()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v0, "key_friend_uin"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v0, "key_start_from"

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x5

    .line 153
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->m0:I

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->g0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->i0:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->v0:Lcom/tencent/mobileqq/app/ar;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->w0:Lcom/tencent/mobileqq/app/cn;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getSpecialSoundManager()Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->h0:Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;

    .line 208
    .line 209
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;->isCacheData()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const-string/jumbo v0, "QQSpecialCareSettingActivity"

    .line 214
    .line 215
    .line 216
    if-nez p1, :cond_3

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_2

    .line 223
    .line 224
    const-string/jumbo p1, "QvipSpecialSoundManager no cache data."

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->p3()V

    .line 231
    .line 232
    .line 233
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_4

    .line 238
    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "doOnCreate mFriUin: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 263
    .line 264
    if-nez p1, :cond_5

    .line 265
    .line 266
    const-string/jumbo p1, ""

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_0
    move-object v1, p1

    .line 275
    const-string/jumbo v2, "Care"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, "PageView"

    .line 279
    .line 280
    .line 281
    iget p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->m0:I

    .line 282
    .line 283
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const/4 v5, 0x1

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->o3()V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const v1, 0x7f126942

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->c0(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->p0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 322
    .line 323
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->X(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;)V

    .line 324
    .line 325
    .line 326
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 327
    .line 328
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->q0:Lwy3/b;

    .line 335
    .line 336
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->addChangeFriendUidsCallBack(Ljava/lang/String;Lwy3/b;)V

    .line 337
    .line 338
    .line 339
    const/4 p1, 0x1

    .line 340
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->w0:Lcom/tencent/mobileqq/app/cn;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->v0:Lcom/tencent/mobileqq/app/ar;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->Q(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->q0:Lwy3/b;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->q0:Lwy3/b;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->p0:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->f(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->s3()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->c0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/b;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->q3(Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->u3()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "key_is_from_management_activity"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->f0:Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d;->j()Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/special/d$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->X(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-string/jumbo v0, "specialCareRingUrl"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "[uid]"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->k0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "[lType]"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "2"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->SPECIALCARE_MALL_C2C_SPECIALCARE_SETTINGS:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 67
    .line 68
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/vas/api/h$a;

    .line 81
    .line 82
    const-string/jumbo v3, "ringMall"

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, p0, v0, v3}, Lcom/tencent/mobileqq/vas/api/h$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/api/h$a;->a()Lcom/tencent/mobileqq/vas/api/h;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;->interceptUrl(Lcom/tencent/mobileqq/vas/api/h;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    const-string/jumbo v1, "[mSpecialCareVoiceGroup] ringMall"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "QQSpecialCareSettingActivity"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 116
    .line 117
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 128
    .line 129
    invoke-interface {v1, p0, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 134
    .line 135
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 136
    .line 137
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "url"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    const/4 v0, 0x0

    .line 150
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/specialcare/QQSpecialCareSettingActivity;->o0:Z

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    const-string/jumbo v2, "dc00898"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "0X800A3C5"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "0X800A3C5"

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x2

    .line 169
    const/4 v8, 0x0

    .line 170
    const-string/jumbo v9, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v11, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v12, ""

    .line 180
    .line 181
    .line 182
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v2, "bell"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, " care_click"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, ""

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const-string/jumbo v8, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v9, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v10, ""

    .line 210
    .line 211
    .line 212
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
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

.method r3(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
