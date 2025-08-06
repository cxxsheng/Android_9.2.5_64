.class public Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$AddFriendLogicActivityDestroyEvent;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static u0:Ljava/lang/String;

.field public static v0:Z


# instance fields
.field protected a0:Landroid/os/Handler;

.field protected b0:Z

.field private c0:I

.field private d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:I

.field private g0:I

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;

.field private j0:I

.field private k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private l0:I

.field m0:Lcom/tencent/mobileqq/friend/observer/a;

.field private n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private o0:I

.field p0:Landroid/content/DialogInterface$OnClickListener;

.field q0:Landroid/content/DialogInterface$OnClickListener;

.field r0:Landroid/content/DialogInterface$OnDismissListener;

.field protected s0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected t0:Lcom/tencent/biz/common/util/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10cd4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->u0:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->v0:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->f0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->l0:I

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$3;-><init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->m0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$b;-><init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->p0:Landroid/content/DialogInterface$OnClickListener;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$c;-><init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->q0:Landroid/content/DialogInterface$OnClickListener;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$d;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$d;-><init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->r0:Landroid/content/DialogInterface$OnDismissListener;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->s0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$g;-><init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->t0:Lcom/tencent/biz/common/util/i;

    .line 61
    .line 62
    return-void
.end method

.method public static A3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p0, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "k_uin_type"

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "group_option"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, "troop_question"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "troop_answer"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "nick_name"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "stat_option"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "param_return_addr"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "last_activity"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, "authKey"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p0, "authSig"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-static {p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_0

    .line 80
    .line 81
    const-string/jumbo p0, "trans_info"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0, p12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    :cond_0
    if-eqz p11, :cond_1

    .line 88
    .line 89
    const-string/jumbo p0, "key_param_homework_intro_str"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v0
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->g0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->p3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->q3(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->r3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->s3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m3()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "source_id"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xf9f

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 15
    .line 16
    const-string/jumbo v1, "extra"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->g0:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o3(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x2

    .line 42
    const-string/jumbo v3, "AddFriendLogicActivity"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "addFriend"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string/jumbo v1, "nick_name"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 61
    .line 62
    const/16 v5, 0xbbc

    .line 63
    .line 64
    if-ne v4, v5, :cond_2

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v6, "AddFriendLogicActivity-addFriend"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v4, v5, p0, v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->m0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->g0:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    if-ne v0, v1, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    const-string/jumbo v0, "queryUinSafetyFlag"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->showProgress()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    const-class v2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestUinSafetyFlag(J)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 152
    .line 153
    const/16 v2, 0xbd0

    .line 154
    .line 155
    if-ne v0, v2, :cond_5

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->r3()V

    .line 158
    .line 159
    .line 160
    return v1

    .line 161
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->u0:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->n3()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->r3()V

    .line 174
    .line 175
    .line 176
    :goto_0
    return v1
.end method

.method private n3()V
    .locals 4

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
    const-string/jumbo v1, "checkAccountDiff"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "addFriendTag"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->u0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->b3(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OpenID;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->u0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->x3()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->r3()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->showProgress()V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->a0:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$2;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$2;-><init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0xbb8

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->t0:Lcom/tencent/biz/common/util/i;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/handler/a;->a(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    return-void
.end method

.method private o3(ILjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const-string/jumbo p2, "Q.contacts."

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xf9f

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p1, v3, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq p1, v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 21
    .line 22
    if-ne p1, v2, :cond_4

    .line 23
    .line 24
    const/16 p1, 0xbc8

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const-string/jumbo p1, "openId source id is default!"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 42
    .line 43
    if-ne p1, v2, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "mobile source id is default!"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/16 p1, 0xbbe

    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 84
    .line 85
    const-string/jumbo v2, "AddFriendLogicActivity"

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const p2, 0x7f12042a

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const p2, 0x7f1222f1

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 145
    .line 146
    .line 147
    return v1

    .line 148
    :cond_5
    return v0

    .line 149
    :catchall_0
    return v1
.end method

.method private p3(Z)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "dismissOrHideProgress hide: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AddFriendLogicActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method private q3(ILjava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "AddFriendLogicActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "source_id"

    .line 16
    .line 17
    .line 18
    const/16 v4, 0xf9f

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v3, 0xc12

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v3, "extra"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v4, 0x1

    .line 40
    const-string/jumbo v5, "action_game_make_friend"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    move-object v3, p0

    .line 52
    move v8, p1

    .line 53
    move-object v9, p2

    .line 54
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->F(Landroid/app/Activity;ZLjava/lang/String;JILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "feedBackToGameSDK error = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string/jumbo p1, "feedBackToGameSDK intent = null"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method private r3()V
    .locals 9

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
    const-string/jumbo v1, "getAddFriendSetting"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AddFriendLogicActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->showProgress()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "sub_source_id"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 48
    .line 49
    iget v8, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->c0:I

    .line 50
    .line 51
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestUserAddFriendSetting(Ljava/lang/String;IILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private s3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 6
    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->n()Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 14
    .line 15
    const-string/jumbo v2, "SecWarningCfg"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "AlertTitle"

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x93

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->p(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/os/Bundle;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->n()Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v5, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 43
    .line 44
    const-string/jumbo v6, "AlertText"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2, v6, v4, v5}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->p(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v3, v1

    .line 61
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->n()Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v6, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 66
    .line 67
    const-string/jumbo v7, "AlertLeftBtnText"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2, v7, v4, v6}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->p(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Landroid/os/Bundle;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v5, v1

    .line 84
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->n()Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget v7, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 89
    .line 90
    const-string/jumbo v8, "AlertRightBtnText"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2, v8, v4, v7}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->p(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/os/Bundle;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object v2, v1

    .line 107
    :goto_3
    const/4 v4, 0x1

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 111
    .line 112
    if-ne v0, v4, :cond_4

    .line 113
    .line 114
    const v0, 0x7f126f5f

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const v0, 0x7f126f63

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_5
    if-nez v3, :cond_b

    .line 126
    .line 127
    iget v3, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 128
    .line 129
    if-ne v3, v4, :cond_6

    .line 130
    .line 131
    const v3, 0x7f126f60

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const/4 v6, 0x2

    .line 140
    if-ne v3, v6, :cond_7

    .line 141
    .line 142
    const v3, 0x7f126f5e

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    const/4 v6, 0x3

    .line 151
    if-ne v3, v6, :cond_8

    .line 152
    .line 153
    const v3, 0x7f126f62

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    const/4 v6, 0x4

    .line 162
    if-ne v3, v6, :cond_9

    .line 163
    .line 164
    const v3, 0x7f126f61

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    const/4 v6, 0x5

    .line 173
    if-ne v3, v6, :cond_a

    .line 174
    .line 175
    const v3, 0x7f126f5c

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    const v3, 0x7f126f5d

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :cond_b
    :goto_5
    if-nez v5, :cond_d

    .line 191
    .line 192
    iget v6, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 193
    .line 194
    if-ne v6, v4, :cond_c

    .line 195
    .line 196
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->p0:Landroid/content/DialogInterface$OnClickListener;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_c
    const v5, 0x7f126f5b

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    goto :goto_6

    .line 207
    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_e

    .line 216
    .line 217
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->p0:Landroid/content/DialogInterface$OnClickListener;

    .line 218
    .line 219
    :cond_e
    :goto_6
    if-nez v2, :cond_10

    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->o0:I

    .line 222
    .line 223
    if-ne v1, v4, :cond_f

    .line 224
    .line 225
    const v1, 0x7f126f5a

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_7

    .line 233
    :cond_f
    const v1, 0x7f126f59

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_7

    .line 241
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_11

    .line 250
    .line 251
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->q0:Landroid/content/DialogInterface$OnClickListener;

    .line 252
    .line 253
    :cond_11
    :goto_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->p0:Landroid/content/DialogInterface$OnClickListener;

    .line 266
    .line 267
    invoke-virtual {v0, v5, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->q0:Landroid/content/DialogInterface$OnClickListener;

    .line 273
    .line 274
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->p0:Landroid/content/DialogInterface$OnClickListener;

    .line 278
    .line 279
    if-eqz v0, :cond_12

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->q0:Landroid/content/DialogInterface$OnClickListener;

    .line 282
    .line 283
    if-nez v0, :cond_13

    .line 284
    .line 285
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 286
    .line 287
    const v1, 0x7f0a0a27

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v1, 0x8

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    :cond_13
    return-void
.end method

.method private showProgress()V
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
    const-string/jumbo v1, "showProgress"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AddFriendLogicActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$a;-><init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    const v1, 0x7f12123c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private u3()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "uin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "group_option"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-class v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f120427

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_0
    const/4 v1, 0x3

    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "nick_name"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    :cond_1
    const v0, 0x7f121d13

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f12771d

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "friend_setting"

    .line 130
    .line 131
    .line 132
    const/16 v3, 0x9

    .line 133
    .line 134
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v3, "param_return_addr"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->w3(Landroid/content/Intent;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 165
    .line 166
    .line 167
    return v2

    .line 168
    :cond_4
    const/4 v1, 0x1

    .line 169
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->w3(Landroid/content/Intent;Z)V

    .line 170
    .line 171
    .line 172
    return v1
.end method

.method private v3()Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f1222f1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 35
    .line 36
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "param_mode"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "contact_bothway"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "param_return_addr"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return v2
.end method

.method private w3(Landroid/content/Intent;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[openJoinTroopPage] needResult:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AddFriendLogicActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0, p1, v1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private y3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "AddFriendLogicActivity"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "showRefuseAddFriendDialog is finishing return"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const/16 v0, 0xe6

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f12018d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    const v2, 0x7f126d45

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/high16 v3, 0x3f000000    # 0.5f

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/Window;->setDimAmount(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$f;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$f;-><init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 74
    .line 75
    .line 76
    const v2, 0x7f1223f6

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static z3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 13

    .line 1
    const/4 v9, 0x0

    .line 2
    const/4 v11, 0x0

    .line 3
    const-string/jumbo v12, ""

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move/from16 v3, p3

    .line 10
    .line 11
    move/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    move-object/from16 v7, p7

    .line 18
    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->A3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method B3(IZLjava/util/ArrayList;Ljava/lang/Class;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    iput v4, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->l0:I

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 8
    .line 9
    const/16 v2, 0xbd0

    .line 10
    .line 11
    const-string/jumbo v3, "sub_source_id"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    if-nez v4, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "startVerifyActivity() from applets add friend and friendSetting is 0 "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "AddFriendLogicActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    const-class v2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const-string/jumbo v6, ""

    .line 65
    .line 66
    .line 67
    iget v7, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->e0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const-string/jumbo v15, "flc_extra_param"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v15}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    const/4 v15, 0x0

    .line 87
    move/from16 v4, p1

    .line 88
    .line 89
    invoke-interface/range {v1 .. v15}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAddFriend(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;IIZ[BZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f1222f1

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 115
    .line 116
    move-object/from16 v2, p4

    .line 117
    .line 118
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "param_mode"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "friend_setting"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "contact_bothway"

    .line 141
    .line 142
    .line 143
    move/from16 v4, p2

    .line 144
    .line 145
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "user_question"

    .line 149
    .line 150
    .line 151
    move-object/from16 v4, p3

    .line 152
    .line 153
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "sort_id"

    .line 157
    .line 158
    .line 159
    iget v4, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 160
    .line 161
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "extra"

    .line 165
    .line 166
    .line 167
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->i0:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "entrance"

    .line 173
    .line 174
    .line 175
    iget v4, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->f0:I

    .line 176
    .line 177
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget v2, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 181
    .line 182
    const/16 v4, 0xc16

    .line 183
    .line 184
    if-ne v2, v4, :cond_3

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v4, 0x8

    .line 191
    .line 192
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    :cond_3
    const-string/jumbo v2, "param_wzry_data"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_4

    .line 207
    .line 208
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 209
    .line 210
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 211
    .line 212
    move/from16 v6, p5

    .line 213
    .line 214
    invoke-static {v3, v0, v4, v6}, Lcom/tencent/mobileqq/data/KplHelper;->isKplSession(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;I)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_4

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string/jumbo v4, "nick_name"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/data/KplHelper;->getGameNickByUin(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->buildNickName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    invoke-static {v6}, Lcom/tencent/mobileqq/data/KplHelper;->getKplVerifyMsg(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v7, v3, v6, v5, v5}, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->createInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eqz v5, :cond_4

    .line 256
    .line 257
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-string/jumbo v3, "param_return_addr"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_5

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_5
    const/4 v2, 0x1

    .line 284
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 285
    .line 286
    .line 287
    :goto_1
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "need_result_uin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    if-eqz v1, :cond_3

    .line 53
    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    new-instance p1, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    move-object p3, p1

    .line 62
    :cond_2
    const-string/jumbo p1, "uin"

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "k_uin_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->g0:I

    .line 41
    .line 42
    const-string/jumbo v3, "uin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v3, "last_activity"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->d0:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "src_name"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->e0:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v3, "entrance"

    .line 70
    .line 71
    .line 72
    const/4 v4, -0x1

    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->f0:I

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->h0:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x5

    .line 88
    if-ge v3, v4, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->c0:I

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->g0:I

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->u3()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1

    .line 111
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->m3()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    return p1

    .line 116
    :cond_4
    :goto_0
    const-string/jumbo p1, "source_id"

    .line 117
    .line 118
    .line 119
    const/16 v3, 0xf9f

    .line 120
    .line 121
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->j0:I

    .line 126
    .line 127
    const/16 v2, 0xc06

    .line 128
    .line 129
    if-eq p1, v2, :cond_7

    .line 130
    .line 131
    const/16 v2, 0xc07

    .line 132
    .line 133
    if-ne p1, v2, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    const-string/jumbo p1, "AddFriendLogicActivity"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "uin should not be null, activity finish"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 152
    .line 153
    .line 154
    return v0

    .line 155
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->v3()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->p3(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->m0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->t0:Lcom/tencent/biz/common/util/i;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$AddFriendLogicActivityDestroyEvent;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$AddFriendLogicActivityDestroyEvent;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected setLastActivityName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->d0:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setLastActivityName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method protected x3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->s0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->s0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/16 v0, 0xe6

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->s0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    const v1, 0x7f12274d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->s0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    const v1, 0x7f120e3c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$e;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$e;-><init>(Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->s0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    const v2, 0x7f1208b4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->s0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    const v2, 0x7f122731

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->s0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method
