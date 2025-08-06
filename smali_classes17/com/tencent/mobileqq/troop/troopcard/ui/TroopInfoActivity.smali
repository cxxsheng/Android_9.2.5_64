.class public Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;
.super Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$e;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final N0:Lcom/tencent/image/DownloadParams$DecodeHandler;


# instance fields
.field private A0:Z

.field protected B0:J

.field C0:Lcom/tencent/mobileqq/data/troop/b;

.field D0:Lcom/tencent/common/app/AppInterface;

.field private final E0:Lcom/tencent/mobileqq/troop/api/observer/a;

.field F0:Landroid/os/Handler;

.field G0:Lcom/tencent/mobileqq/troop/observer/c;

.field H0:Lcom/tencent/mobileqq/troop/api/observer/e;

.field I0:Lcom/tencent/mobileqq/troop/api/observer/b;

.field protected J0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected K0:Landroid/view/View;

.field protected L0:Landroid/view/View;

.field M0:Ljava/util/Observer;

.field protected a0:Z

.field protected b0:Landroid/widget/LinearLayout;

.field protected c0:[Landroid/view/View;

.field private d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

.field protected e0:Landroid/view/View;

.field protected f0:Landroid/widget/Button;

.field protected g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field protected h0:Z

.field protected i0:Z

.field protected j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:I

.field public o0:Landroid/app/Dialog;

.field public p0:I

.field private q0:I

.field private r0:I

.field protected s0:Lcom/tencent/widget/XListView;

.field protected t0:Ljava/lang/String;

.field private u0:Z

.field private v0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

.field private w0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

.field public x0:Lcom/tencent/mobileqq/troop/avatar/e;

.field protected y0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field protected z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10101

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x24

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$f;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$f;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->N0:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->h0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->k0:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->m0:Z

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->n0:I

    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->t0:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->u0:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->A0:Z

    .line 48
    .line 49
    const-wide/16 v0, -0x1

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->B0:J

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$g;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$g;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->E0:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$a;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$b;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$b;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->G0:Lcom/tencent/mobileqq/troop/observer/c;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$c;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->H0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$d;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$d;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->I0:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$18;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->M0:Ljava/util/Observer;

    .line 94
    .line 95
    return-void
.end method

.method private A3()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-short v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->remark:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 30
    .line 31
    iget-short v5, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->getStatOption()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 38
    .line 39
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinQuestion:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinAnswer:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->remark:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLastActivityName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v2, p0

    .line 51
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->addFriendLogicActivity_startJoinTroop(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 71
    .line 72
    iget-short v5, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->getStatOption()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 79
    .line 80
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinQuestion:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinAnswer:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLastActivityName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v11, 0x0

    .line 90
    move-object v2, p0

    .line 91
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->addFriendLogicActivity_startJoinTroop(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const v0, 0x7f12771d

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->notifyUser(II)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method private C3(I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    move/from16 v4, p1

    .line 8
    .line 9
    if-ne v4, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-boolean v4, v4, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mIsEnable:Z

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 23
    .line 24
    iget v5, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mIsFreezed:I

    .line 25
    .line 26
    if-ne v5, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 43
    .line 44
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->handleModiftyTroopHeadFreezed(Ljava/lang/Object;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string/jumbo v4, "dc00898"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "qq_vip"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "0X8009E37"

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    const/4 v10, 0x0

    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    xor-int/2addr v1, v3

    .line 87
    const-string/jumbo v5, "IS_COVER"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "IS_EDIT"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->E9(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    const-string/jumbo v6, "P_CliOper"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "Grp_set"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, "Grp_Admin_data"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, "nonmber_Clk_head"

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 122
    .line 123
    iget-object v13, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v14, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v15, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v16, ""

    .line 132
    .line 133
    .line 134
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v17, "Grp_set_new"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v18, "grpData_admin"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v19, "clk_head"

    .line 144
    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    new-array v1, v1, [Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 154
    .line 155
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 156
    .line 157
    aput-object v5, v1, v2

    .line 158
    .line 159
    iget-boolean v2, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 160
    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    const-string/jumbo v2, "1"

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const-string/jumbo v2, "0"

    .line 168
    .line 169
    .line 170
    :goto_1
    aput-object v2, v1, v3

    .line 171
    .line 172
    move-object/from16 v22, v1

    .line 173
    .line 174
    invoke-static/range {v17 .. v22}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    return-void
.end method

.method private D3(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleModifyTroopName] isSus:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", newName:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",errorMsg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TroopInfoActivity"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->hideJuhua()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 51
    .line 52
    iput-boolean v2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 53
    .line 54
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean p3, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 57
    .line 58
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->q4()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 64
    .line 65
    iput-boolean v2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 66
    .line 67
    iget-boolean p2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 72
    .line 73
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 80
    .line 81
    iput-boolean v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 82
    .line 83
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 84
    .line 85
    iput-boolean p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const p1, 0x7f124449

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :cond_2
    invoke-static {p0, v2, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->q4()V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    const/4 p1, 0x2

    .line 134
    invoke-static {v1, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    return-void
.end method

.method private E3(ZJLjava/lang/String;JJ)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string/jumbo v4, ""

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 2
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    iget v6, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    if-ne v6, v3, :cond_0

    .line 3
    iput v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    goto :goto_0

    .line 4
    :cond_0
    iput v6, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 5
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    const-class v6, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    invoke-virtual {v1, v6, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 6
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    iput-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 8
    iget-wide v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    iput-wide v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 9
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopClassExtText:Ljava/lang/String;

    iput-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mGroupClassExtText:Ljava/lang/String;

    .line 10
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/mobileqq/troop/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 11
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    iget-boolean v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    iput-boolean v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 12
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    iput-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 13
    iget v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    iput v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 14
    iget v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    iput v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 15
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->location:Ljava/lang/String;

    iput-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->location:Ljava/lang/String;

    .line 16
    iget v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->grade:I

    iput v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->grade:I

    .line 17
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->school:Ljava/lang/String;

    iput-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->school:Ljava/lang/String;

    .line 18
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_2

    .line 19
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    iget-object v7, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\n"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 23
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 24
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->u3()V

    const-string/jumbo v1, "0"

    const-string/jumbo v6, "2"

    const-string/jumbo v7, "1"

    if-nez p1, :cond_a

    .line 25
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    move-object/from16 v8, p4

    goto :goto_2

    :cond_3
    move-wide/from16 v8, p2

    long-to-int v8, v8

    const/16 v9, 0x513

    if-eq v8, v9, :cond_5

    const/16 v9, 0x701

    if-eq v8, v9, :cond_4

    packed-switch v8, :pswitch_data_0

    const v8, 0x7f121c37

    .line 26
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_0
    const v8, 0x7f121c3a

    .line 27
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_1
    const v8, 0x7f121c39

    .line 28
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_2
    const v8, 0x7f121c38

    .line 29
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    const v8, 0x7f121c3c

    .line 30
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    const v8, 0x7f121c3b

    .line 31
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 32
    :goto_2
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v10, "P_CliOper"

    const-string/jumbo v11, "Grp_create"

    const-string/jumbo v12, ""

    const-string/jumbo v13, "edit_data"

    const-string/jumbo v14, "fail_modify"

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    move-object/from16 v17, v3

    goto :goto_3

    :cond_6
    move-object/from16 v17, v4

    .line 34
    :goto_3
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    if-eqz v3, :cond_7

    move-object/from16 v18, v6

    goto :goto_4

    :cond_7
    move-object/from16 v18, v7

    :goto_4
    if-eqz v2, :cond_9

    iget-boolean v3, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    if-nez v3, :cond_9

    iget-boolean v1, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    if-eqz v1, :cond_8

    move-object/from16 v19, v7

    goto :goto_5

    :cond_8
    move-object/from16 v19, v6

    goto :goto_5

    :cond_9
    move-object/from16 v19, v1

    :goto_5
    const-string/jumbo v20, ""

    .line 35
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {v0, v5, v8, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    goto :goto_9

    .line 37
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v3, "P_CliOper"

    const-string/jumbo v8, "Grp_create"

    const-string/jumbo v9, ""

    const-string/jumbo v10, "edit_data"

    const-string/jumbo v11, "suc_modify"

    const/4 v12, 0x0

    .line 38
    iget-object v14, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    if-eqz v14, :cond_b

    iget-object v15, v14, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v15, v4

    .line 39
    :goto_6
    iget-boolean v5, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    if-eqz v5, :cond_c

    move-object v5, v6

    goto :goto_7

    :cond_c
    move-object v5, v7

    :goto_7
    if-eqz v14, :cond_e

    iget-boolean v13, v14, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    if-nez v13, :cond_e

    iget-boolean v1, v14, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    if-eqz v1, :cond_d

    move-object/from16 v16, v7

    goto :goto_8

    :cond_d
    move-object/from16 v16, v6

    goto :goto_8

    :cond_e
    move-object/from16 v16, v1

    :goto_8
    const-string/jumbo v17, ""

    move-object v6, v2

    move-object v7, v3

    const/4 v1, 0x0

    move v13, v1

    move-object v14, v15

    move-object v15, v5

    .line 40
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    if-nez v1, :cond_f

    const v1, 0x7f121c3e

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 43
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    :cond_f
    :goto_9
    if-eqz p1, :cond_11

    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    const-class v2, Lcom/tencent/mobileqq/troop/handler/TroopModifyHandler;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    sget v2, Lcom/tencent/mobileqq/troop/api/observer/c;->i:I

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 45
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    if-eqz v5, :cond_10

    iget-object v4, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    :cond_10
    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    .line 46
    invoke-virtual {v1, v2, v5, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 47
    iput-boolean v5, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->A0:Z

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->finish()V

    goto :goto_a

    :cond_11
    const/4 v5, 0x1

    .line 49
    :goto_a
    iget v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->n0:I

    if-eqz v1, :cond_12

    if-ne v5, v1, :cond_13

    .line 50
    :cond_12
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v7, "P_CliOper"

    const-string/jumbo v8, "Grp_create"

    const-string/jumbo v9, ""

    const-string/jumbo v10, "edit_data"

    const-string/jumbo v11, "ordinary_suc"

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    iget-object v14, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    iget-object v15, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->t0:Ljava/lang/String;

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x501
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private H3(Lcom/tencent/widget/XListView;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0d0fbb

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K0:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a6b6f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L0:Landroid/view/View;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K0:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a0f68

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageButton;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$e;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$e;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Lcom/tencent/widget/XListView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K0:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L0:Landroid/view/View;

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private J3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->h4()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->E0:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopAvatarHandlerName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/troop/api/handler/b;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/handler/b;->n2(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private M3()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    const-string/jumbo v1, "/base/browser"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    sget-object v4, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;->HOMEWORK_SCHOOL_EDIT_FROM:Ljava/lang/Integer;

    .line 26
    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const-string/jumbo v3, "https://admin.qun.qq.com/mcreatev4/classinfo?gc=%1$s&from=%2$s"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "url"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "startOpenPageTime"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x13

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private synthetic N3(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D3(ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic O3(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/h;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p1, p4}, Lcom/tencent/mobileqq/troop/troopcard/ui/h;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic P3(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s3(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic Q3(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->U3(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private synthetic R3(JZILjava/lang/String;)V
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
    const-string/jumbo v1, "saveTroopInfoAtOnce: modify troop data finished"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopInfoActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    int-to-long v2, p4

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move v1, p3

    .line 24
    move-object v4, p5

    .line 25
    move-wide v5, p1

    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->E3(ZJLjava/lang/String;JJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private T3(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/troop/b;->q(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->g()Lcom/tencent/mobileqq/troop/troopcatalog/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 11
    .line 12
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcatalog/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/troop/b;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->N3(ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U3(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->hideJuhua()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-short p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 15
    .line 16
    if-eq p1, v2, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinQuestion:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinAnswer:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    int-to-byte p1, p1

    .line 30
    int-to-short p1, p1

    .line 31
    iput-short p1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->A3()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const p1, 0x7f126fca

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->notifyUser(II)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->O3(Ljava/lang/String;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V3(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/qqnt/inner/compator/troopinfo/b;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/b;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 32
    .line 33
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 40
    .line 41
    iget-short v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 42
    .line 43
    iput-short v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 44
    .line 45
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmemo:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmemo:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->location:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->location:Ljava/lang/String;

    .line 52
    .line 53
    iget v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->grade:I

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->grade:I

    .line 56
    .line 57
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->school:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->school:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 64
    .line 65
    iget v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 66
    .line 67
    iput v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 68
    .line 69
    iget v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 70
    .line 71
    iput v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 72
    .line 73
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 74
    .line 75
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 76
    .line 77
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopAuthenticateInfo:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopAuthenticateInfo:Ljava/lang/String;

    .line 80
    .line 81
    iget v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 82
    .line 83
    iput v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 84
    .line 85
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 86
    .line 87
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 88
    .line 89
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 90
    .line 91
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 92
    .line 93
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 94
    .line 95
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 96
    .line 97
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 98
    .line 99
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 100
    .line 101
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mTags:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->fingertroopmemo:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->fingertroopmemo:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_0

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 118
    .line 119
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->fingertroopmemo:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 129
    .line 130
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 137
    .line 138
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 139
    .line 140
    iget v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopTypeExt:I

    .line 141
    .line 142
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->n0:I

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->n0:I

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 158
    .line 159
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 160
    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    if-eq p2, v0, :cond_1

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 166
    .line 167
    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 168
    .line 169
    .line 170
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/b;

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 176
    .line 177
    const/4 v0, 0x4

    .line 178
    if-eqz p2, :cond_3

    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 181
    .line 182
    iget-boolean p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 183
    .line 184
    if-eqz p2, :cond_3

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_2

    .line 191
    .line 192
    const-string/jumbo p2, "TroopInfoActivity"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "updateTroopInfoToDB"

    .line 196
    .line 197
    .line 198
    invoke-static {p2, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$13;

    .line 202
    .line 203
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$13;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Lcom/tencent/qqnt/inner/compator/troopinfo/b;)V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    const/4 v2, 0x1

    .line 208
    invoke-static {p2, v1, p1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 209
    .line 210
    .line 211
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;JZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->R3(JZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x7f127770

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->a4()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public static synthetic X2(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->P3(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y2(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->Q3(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Y3(I)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "{\"datas\":{\"0\":[{\"id\":10,\"text\":\"\u5e7c\u513f\u56ed\",\"subs\":[{\"id\":11,\"text\":\"\u5c0f\u73ed\"},{\"id\":12,\"text\":\"\u4e2d\u73ed\"},{\"id\":13,\"text\":\"\u5927\u73ed\"}]},{\"id\":20,\"text\":\"\u5c0f\u5b66\",\"subs\":[{\"id\":21,\"text\":\"\u4e00\u5e74\u7ea7\"},{\"id\":22,\"text\":\"\u4e8c\u5e74\u7ea7\"},{\"id\":23,\"text\":\"\u4e09\u5e74\u7ea7\"},{\"id\":24,\"text\":\"\u56db\u5e74\u7ea7\"},{\"id\":25,\"text\":\"\u4e94\u5e74\u7ea7\"},{\"id\":26,\"text\":\"\u516d\u5e74\u7ea7\"}]},{\"id\":30,\"text\":\"\u521d\u4e2d\",\"subs\":[{\"id\":31,\"text\":\"\u521d\u4e00\"},{\"id\":32,\"text\":\"\u521d\u4e8c\"},{\"id\":33,\"text\":\"\u521d\u4e09\"}]},{\"id\":40,\"text\":\"\u9ad8\u4e2d\",\"subs\":[{\"id\":41,\"text\":\"\u9ad8\u4e00\"},{\"id\":42,\"text\":\"\u9ad8\u4e8c\"},{\"id\":43,\"text\":\"\u9ad8\u4e09\"}]},{\"id\":50,\"text\":\"\u5176\u4ed6\",\"subs\":[{\"id\":51,\"text\":\"\u666e\u901a\u9ad8\u6821\"},{\"id\":52,\"text\":\"\u4e2d\u804c\u9662\u6821\"},{\"id\":53,\"text\":\"\u57f9\u8bad\u673a\u6784\"}]}]}}"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "datas"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "0"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-ge v4, v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-string/jumbo v7, "text"

    .line 46
    .line 47
    .line 48
    if-ne p1, v6, :cond_0

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_3

    .line 55
    :cond_0
    const-string/jumbo v6, "subs"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move v6, v3

    .line 63
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ge v6, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-ne p1, v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_3
    return-object v1
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->n3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->v3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->y3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->T3(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e4(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p1, v1, :cond_1

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a5b68

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p2, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->V3(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f4()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    aget-object v5, v0, v1

    .line 6
    .line 7
    if-eqz v5, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 12
    .line 13
    const v2, 0x7f123c85

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v7, Landroid/text/SpannableString;

    .line 20
    .line 21
    const-string/jumbo v0, "[Avatar]"

    .line 22
    .line 23
    .line 24
    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->w3()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/high16 v3, 0x42000000    # 32.0f

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v9, v9, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroid/text/style/ImageSpan;

    .line 47
    .line 48
    invoke-direct {v3, v0, v9}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v4, 0x11

    .line 56
    .line 57
    invoke-virtual {v7, v3, v9, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0xb

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    move-object v2, p0

    .line 74
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/16 v3, 0xb

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const v0, 0x7f1263dd

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    move-object v2, p0

    .line 99
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e4(IZ)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-direct {p0, v1, v9}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e4(IZ)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->W3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getTroopProfileExtra(Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/troop/utils/aq;->d(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h4()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 21
    .line 22
    invoke-interface {v3, v1, v4}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getCoverFromDb(Ljava/util/List;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v4, "TroopInfoActivity"

    .line 30
    .line 31
    .line 32
    const v9, 0x7f127837

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v2, "updateCoverEntry infoList is empty."

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/16 v3, 0xc

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const v2, 0x7f1263e0

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    move-object v2, p0

    .line 71
    move-object v5, v0

    .line 72
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    const/4 v3, 0x0

    .line 78
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/tencent/mobileqq/troop/avatar/a;

    .line 83
    .line 84
    const-class v7, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 85
    .line 86
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 95
    .line 96
    iget-object v8, v8, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    invoke-interface {v7, v6, v8, v10}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getAvatarAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v7, v6}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getArtWork(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/high16 v7, 0x41f00000    # 30.0f

    .line 108
    .line 109
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/4 v8, 0x0

    .line 114
    :try_start_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 119
    .line 120
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getURL4TroopPhoto(Ljava/lang/String;)Ljava/net/URL;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    sget-object v12, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    iput-object v12, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    iput v7, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 135
    .line 136
    iput v7, v11, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 137
    .line 138
    invoke-static {v2, v11}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 139
    .line 140
    .line 141
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 142
    const/4 v11, 0x3

    .line 143
    :try_start_1
    new-array v11, v11, [I

    .line 144
    .line 145
    aput v7, v11, v3

    .line 146
    .line 147
    aput v7, v11, v10

    .line 148
    .line 149
    aput v3, v11, v5

    .line 150
    .line 151
    invoke-virtual {v2, v11}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v11, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->N0:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 155
    .line 156
    invoke-virtual {v2, v11}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eq v11, v10, :cond_3

    .line 164
    .line 165
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$j;

    .line 166
    .line 167
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$j;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v11}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception v11

    .line 175
    goto :goto_0

    .line 176
    :cond_2
    move-object v2, v8

    .line 177
    goto :goto_1

    .line 178
    :catch_1
    move-exception v11

    .line 179
    move-object v2, v8

    .line 180
    :goto_0
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_5

    .line 188
    .line 189
    new-array v11, v5, [Ljava/lang/Object;

    .line 190
    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    move v12, v10

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move v12, v3

    .line 196
    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    aput-object v12, v11, v3

    .line 201
    .line 202
    aput-object v6, v11, v10

    .line 203
    .line 204
    const-string/jumbo v6, "updateCoverEntry ud!=null?%b path=%s"

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    if-eqz v2, :cond_6

    .line 215
    .line 216
    new-instance v4, Landroid/text/SpannableString;

    .line 217
    .line 218
    const-string/jumbo v5, "[Avatar]"

    .line 219
    .line 220
    .line 221
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3, v3, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Landroid/text/style/ImageSpan;

    .line 228
    .line 229
    invoke-direct {v5, v2, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const/16 v6, 0x11

    .line 237
    .line 238
    invoke-virtual {v4, v5, v3, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 239
    .line 240
    .line 241
    move-object v7, v4

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    move-object v7, v8

    .line 244
    :goto_3
    const/16 v3, 0xc

    .line 245
    .line 246
    const/4 v4, 0x2

    .line 247
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    move-object v2, p0

    .line 258
    move-object v5, v0

    .line 259
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v9, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->h4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isGameTroop()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->k()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->j()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->s(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isGameTroop()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->s(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l4()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$15;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n3()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    const v1, 0x7f0a69d8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 15
    .line 16
    iget v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x4

    .line 22
    if-eq v5, v2, :cond_1

    .line 23
    .line 24
    if-ne v6, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v7, v3

    .line 30
    :goto_1
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 31
    .line 32
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAppPrivilegeFlag:J

    .line 33
    .line 34
    const-wide/16 v10, 0x4000

    .line 35
    .line 36
    and-long/2addr v8, v10

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    cmp-long v8, v8, v10

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    or-int/lit8 v7, v7, 0x2

    .line 44
    .line 45
    :cond_2
    const/4 v8, 0x3

    .line 46
    if-eq v6, v2, :cond_3

    .line 47
    .line 48
    if-ne v8, v2, :cond_4

    .line 49
    .line 50
    :cond_3
    or-int/lit8 v7, v7, 0x4

    .line 51
    .line 52
    :cond_4
    iget v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->tribeStatus:I

    .line 53
    .line 54
    if-eq v2, v5, :cond_5

    .line 55
    .line 56
    if-ne v2, v8, :cond_6

    .line 57
    .line 58
    :cond_5
    or-int/lit8 v7, v7, 0x8

    .line 59
    .line 60
    :cond_6
    if-ne v2, v3, :cond_7

    .line 61
    .line 62
    or-int/lit8 v7, v7, 0x10

    .line 63
    .line 64
    :cond_7
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 65
    .line 66
    const-wide/16 v8, 0x800

    .line 67
    .line 68
    and-long/2addr v1, v8

    .line 69
    cmp-long v1, v1, v10

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    or-int/lit8 v7, v7, 0x20

    .line 74
    .line 75
    :cond_8
    invoke-virtual {p0, v7, v3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v2, 0x10

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    if-eqz v1, :cond_e

    .line 84
    .line 85
    invoke-virtual {p0, v7, v5}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_b

    .line 90
    .line 91
    invoke-virtual {p0, v7, v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_a

    .line 96
    .line 97
    invoke-virtual {p0, v7, v3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    invoke-virtual {p0, v7, v2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_9
    const v1, 0x7f122ed0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_a
    :goto_2
    const v1, 0x7f122ed1

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_b
    invoke-virtual {p0, v7, v3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    const v1, 0x7f122eca

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_c
    invoke-virtual {p0, v7, v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    const v1, 0x7f122ec9

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_d
    const v1, 0x7f122ec8

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_e
    invoke-virtual {p0, v7, v5}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_12

    .line 149
    .line 150
    invoke-virtual {p0, v7, v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_f

    .line 155
    .line 156
    const v1, 0x7f122ecf

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_f
    invoke-virtual {p0, v7, v3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_11

    .line 165
    .line 166
    invoke-virtual {p0, v7, v2}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_10

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_10
    const v1, 0x7f122ecd

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_11
    :goto_3
    const v1, 0x7f122ece

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_12
    invoke-virtual {p0, v7, v3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_13

    .line 186
    .line 187
    invoke-virtual {p0, v7, v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_13

    .line 192
    .line 193
    const v1, 0x7f122ec5

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_13
    invoke-virtual {p0, v7, v3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_14

    .line 202
    .line 203
    const v1, 0x7f122ec7

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_14
    invoke-virtual {p0, v7, v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L3(II)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_15

    .line 212
    .line 213
    const v1, 0x7f122ec6

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_15
    move v1, v4

    .line 218
    :goto_4
    if-eqz v1, :cond_16

    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L0:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->L0:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_17
    :goto_5
    return-void
.end method

.method private o4(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a11a1

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/high16 v1, 0x42200000    # 40.0f

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    :catch_0
    :cond_0
    return-void
.end method

.method private q3(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v1, 0x7f0615d8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v1, 0x7f071557

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/high16 v1, 0x41a00000    # 20.0f

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/high16 v2, 0x41200000    # 10.0f

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private s3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopOwnerNick:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->i0:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->i0:Z

    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->getFriendInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private s4()V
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
    const-string/jumbo v1, "updateTroopOwnerName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopInfoActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$16;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private v3()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string/jumbo v6, "TroopInfoActivity"

    .line 19
    .line 20
    .line 21
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcard/ui/g;

    .line 22
    .line 23
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/g;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private w3()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->y0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->y0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->y0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/high16 v0, 0x77000000

    .line 56
    .line 57
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-object v1
.end method

.method public static x3(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/data/TroopInfoData;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method private y3()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->getTroopShareDescDefaultWording()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method public B3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->goToMsgList(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public E9(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->getTroopAvatarWallEditActivityClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "index"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "troop_uin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 62
    .line 63
    iget-wide v3, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 64
    .line 65
    const-string/jumbo v1, "troop_flag_ext"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "troop_auth_submit_time"

    .line 72
    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->p0:I

    .line 75
    .line 76
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 80
    .line 81
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 82
    .line 83
    const-string/jumbo v3, "troop_info_is_member"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 90
    .line 91
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isUseClassAvatar:Z

    .line 92
    .line 93
    const-string/jumbo v3, "isUseClassAvatar"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const/high16 v1, 0x24000000

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "IS_COVER"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v3, 0x1

    .line 115
    xor-int/2addr v1, v3

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    const/16 v1, 0x104

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const/16 v1, 0x102

    .line 122
    .line 123
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    const/4 v4, 0x2

    .line 130
    new-array v5, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    aput-object v6, v5, v2

    .line 137
    .line 138
    aput-object p1, v5, v3

    .line 139
    .line 140
    const-string/jumbo p1, "gotoBigPic code=%d bundle=%s"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo v2, "TroopInfoActivity"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected I3(IILandroid/view/View;Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x14

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v4

    .line 33
    .line 34
    aput-object p3, v6, v1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v6, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v6, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v6, p1

    .line 48
    .line 49
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "initClrTextItemView(), tag = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, ", info = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p5, ", bShowArrow = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    const-string/jumbo v0, "TroopInfoActivity"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v4, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const p5, 0x7f0a6b95

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    check-cast p5, Landroid/widget/TextView;

    .line 109
    .line 110
    if-nez p4, :cond_2

    .line 111
    .line 112
    const-string/jumbo p4, ""

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    const p4, 0x7f0a062d

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    if-eqz p6, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const/16 v3, 0x8

    .line 129
    .line 130
    :goto_0
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    if-eqz p6, :cond_4

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const/4 p1, 0x0

    .line 147
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    if-eqz p2, :cond_8

    .line 154
    .line 155
    if-eq p2, v2, :cond_7

    .line 156
    .line 157
    if-eq p2, v4, :cond_6

    .line 158
    .line 159
    if-eq p2, v1, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const p1, 0x7f08091b

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const p1, 0x7f08091e

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    const p1, 0x7f080924

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    const p1, 0x7f080911

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-void
.end method

.method protected K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x12

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v5

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v7, v4

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v7, v3

    .line 34
    .line 35
    aput-object p3, v7, v2

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v7, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v7, p1

    .line 42
    .line 43
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, v7, v1

    .line 48
    .line 49
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    if-eqz p6, :cond_1

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    if-eqz p2, :cond_5

    .line 74
    .line 75
    if-eq p2, v4, :cond_4

    .line 76
    .line 77
    if-eq p2, v3, :cond_3

    .line 78
    .line 79
    if-eq p2, v2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p2, 0x7f08091b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const p2, 0x7f08091e

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const p2, 0x7f080924

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const p2, 0x7f080911

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 107
    .line 108
    .line 109
    :goto_1
    const p2, 0x7f0a6b95

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Landroid/widget/TextView;

    .line 117
    .line 118
    const v0, 0x7f0a2c1d

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    const v2, 0x7f0a062d

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-nez p4, :cond_6

    .line 135
    .line 136
    const-string/jumbo p4, ""

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    const/16 p2, 0x8

    .line 143
    .line 144
    if-ne v1, p1, :cond_8

    .line 145
    .line 146
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/tencent/mobileqq/text/QQText;

    .line 167
    .line 168
    const/16 p4, 0xb

    .line 169
    .line 170
    const/16 v1, 0x14

    .line 171
    .line 172
    invoke-direct {p1, p5, p4, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    if-eqz p6, :cond_9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move v5, p2

    .line 186
    :goto_3
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method L3(II)Z
    .locals 0

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public X3()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    const-string/jumbo v2, "P_CliOper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "Grp_set"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "Grp_data"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "add_place"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "2"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v0, "1"

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v10, v0

    .line 60
    const-string/jumbo v11, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v3, 0x10

    .line 84
    .line 85
    invoke-interface {v0, p0, v2, v1, v3}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->startModifyLocationActivityForResultEx(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public Z3(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0xe6

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    const p1, 0x7f121c33

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$k;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$k;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButtonContentDescription(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f121bee

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButtonContentDescription(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public a4()V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6, v2}, Landroid/app/Activity;->setResult(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iput-boolean v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->A0:Z

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    const-string/jumbo v8, "P_CliOper"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "Grp_create"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, "edit_data"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, "modify"

    .line 57
    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 62
    .line 63
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v3, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 66
    .line 67
    const-string/jumbo v4, "2"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "1"

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    move-object/from16 v16, v4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object/from16 v16, v5

    .line 79
    .line 80
    :goto_0
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    const-string/jumbo v0, "0"

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    move-object/from16 v17, v5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object/from16 v17, v4

    .line 98
    .line 99
    :goto_1
    const-string/jumbo v18, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 114
    .line 115
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopModifyHandlerName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/troop/api/handler/i;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    iput-boolean v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->A0:Z

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->finish()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    :try_start_0
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 142
    .line 143
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 144
    .line 145
    if-ne v0, v2, :cond_7

    .line 146
    .line 147
    iput-boolean v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->A0:Z

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->finish()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    const v0, 0x7f121c3d

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->showWaitingDialog(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 164
    .line 165
    iget v5, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 166
    .line 167
    const/4 v7, 0x2

    .line 168
    const/4 v8, 0x3

    .line 169
    if-ne v5, v7, :cond_8

    .line 170
    .line 171
    move v5, v8

    .line 172
    :cond_8
    if-ne v5, v2, :cond_9

    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    iget v2, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->n0:I

    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    if-ne v1, v2, :cond_b

    .line 180
    .line 181
    :cond_a
    if-ne v5, v8, :cond_b

    .line 182
    .line 183
    iget-object v9, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 184
    .line 185
    const-string/jumbo v10, "P_CliOper"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, "Grp_create"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v12, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v13, "edit_data"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v14, "set_local"

    .line 198
    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->t0:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v19, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v20, ""

    .line 211
    .line 212
    .line 213
    move-object/from16 v17, v0

    .line 214
    .line 215
    move-object/from16 v18, v2

    .line 216
    .line 217
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    iget v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->n0:I

    .line 221
    .line 222
    if-eq v0, v7, :cond_c

    .line 223
    .line 224
    if-eq v0, v8, :cond_c

    .line 225
    .line 226
    const/4 v2, 0x4

    .line 227
    if-ne v0, v2, :cond_e

    .line 228
    .line 229
    :cond_c
    if-eqz v5, :cond_d

    .line 230
    .line 231
    if-ne v1, v5, :cond_e

    .line 232
    .line 233
    :cond_d
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 234
    .line 235
    const-string/jumbo v8, "P_CliOper"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v9, "Grp_create"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v10, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v11, "edit_data"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v12, "un_local"

    .line 248
    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 253
    .line 254
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->t0:Ljava/lang/String;

    .line 257
    .line 258
    const-string/jumbo v17, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v18, ""

    .line 262
    .line 263
    .line 264
    move-object/from16 v16, v0

    .line 265
    .line 266
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 270
    .line 271
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 272
    .line 273
    const-wide/16 v7, 0x800

    .line 274
    .line 275
    and-long/2addr v0, v7

    .line 276
    const-wide/16 v7, 0x0

    .line 277
    .line 278
    cmp-long v0, v0, v7

    .line 279
    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->u3()V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_f
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 291
    .line 292
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 293
    .line 294
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 301
    .line 302
    iget-object v4, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 303
    .line 304
    const-string/jumbo v5, "TroopInfoActivity"

    .line 305
    .line 306
    .line 307
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcard/ui/f;

    .line 308
    .line 309
    invoke-direct {v7, v6, v2, v3}, Lcom/tencent/mobileqq/troop/troopcard/ui/f;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;J)V

    .line 310
    .line 311
    .line 312
    move-object v2, v4

    .line 313
    move-object/from16 v3, p0

    .line 314
    .line 315
    move-object v4, v5

    .line 316
    move-object v5, v7

    .line 317
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyTroopData(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/b;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V

    .line 318
    .line 319
    .line 320
    :goto_2
    return-void

    .line 321
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->finish()V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public c4(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0xe

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0xf

    .line 25
    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f0:Landroid/widget/Button;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f0:Landroid/widget/Button;

    .line 45
    .line 46
    const v1, 0x7f127798

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f0:Landroid/widget/Button;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e0:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    const/16 v0, 0xc

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x4c

    .line 75
    .line 76
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e0:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f0:Landroid/widget/Button;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e0:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e0:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/view/ViewGroup;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e0:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e0:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f0:Landroid/widget/Button;

    .line 119
    .line 120
    const v1, 0x7f121d0e

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f0:Landroid/widget/Button;

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e0:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f0:Landroid/widget/Button;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e0:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f0:Landroid/widget/Button;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 168
    .line 169
    const v0, 0x7f121c46

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-void
.end method

.method public d4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->J0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->J0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    const v1, 0x7f122486

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->J0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->J0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "TroopInfoActivity"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v10, 0x1f

    .line 19
    .line 20
    invoke-interface {v2, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v7, v4, v5

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v4, v9

    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v4, v6

    .line 41
    .line 42
    aput-object v1, v4, v3

    .line 43
    .line 44
    invoke-interface {v2, v10, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string/jumbo v10, "TroopInfoActivity"

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "onActivityResult, requestCode = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, ", resultCode = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, ", data = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v10, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const-string/jumbo v11, ""

    .line 97
    .line 98
    .line 99
    const/4 v2, -0x1

    .line 100
    if-ne v2, v0, :cond_17

    .line 101
    .line 102
    const-string/jumbo v12, "result"

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x5

    .line 106
    const/4 v15, 0x6

    .line 107
    if-eq v8, v14, :cond_14

    .line 108
    .line 109
    const/16 v13, 0xb

    .line 110
    .line 111
    if-eq v8, v13, :cond_12

    .line 112
    .line 113
    const/16 v14, 0x10

    .line 114
    .line 115
    const-string/jumbo v3, "location"

    .line 116
    .line 117
    .line 118
    if-eq v8, v14, :cond_d

    .line 119
    .line 120
    const/16 v4, 0x101

    .line 121
    .line 122
    if-eq v8, v4, :cond_b

    .line 123
    .line 124
    const/4 v4, 0x7

    .line 125
    if-eq v8, v4, :cond_a

    .line 126
    .line 127
    const/16 v4, 0x8

    .line 128
    .line 129
    const/16 v10, 0x13

    .line 130
    .line 131
    if-eq v8, v4, :cond_8

    .line 132
    .line 133
    const/16 v4, 0x9

    .line 134
    .line 135
    if-eq v8, v4, :cond_5

    .line 136
    .line 137
    const/16 v4, 0x12

    .line 138
    .line 139
    if-eq v8, v4, :cond_3

    .line 140
    .line 141
    if-eq v8, v10, :cond_2

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_2
    if-eqz v1, :cond_17

    .line 146
    .line 147
    if-ne v0, v2, :cond_17

    .line 148
    .line 149
    const-string/jumbo v0, "SchoolJsonObject"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-boolean v9, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 166
    .line 167
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 168
    .line 169
    const-string/jumbo v3, "grade"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iput v3, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->grade:I

    .line 177
    .line 178
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 179
    .line 180
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->location:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 187
    .line 188
    const-string/jumbo v2, "school"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->school:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 198
    .line 199
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 200
    .line 201
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->grade:I

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/b;->j(Ljava/lang/Integer;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 211
    .line 212
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->location:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/b;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 220
    .line 221
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->school:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/b;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->m4()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_3
    if-ne v0, v2, :cond_17

    .line 239
    .line 240
    if-eqz v1, :cond_17

    .line 241
    .line 242
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    const v0, 0x7f1222f3

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v9, v0, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_17

    .line 272
    .line 273
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 274
    .line 275
    if-eqz v1, :cond_17

    .line 276
    .line 277
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_17

    .line 284
    .line 285
    const-class v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 286
    .line 287
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 292
    .line 293
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 296
    .line 297
    const-string/jumbo v5, "TroopInfoActivity"

    .line 298
    .line 299
    .line 300
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcard/ui/d;

    .line 301
    .line 302
    invoke-direct {v6, v7, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/d;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v3, v0

    .line 306
    move-object/from16 v4, p0

    .line 307
    .line 308
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyGroupName(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 312
    .line 313
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->q4()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_7

    .line 327
    .line 328
    :cond_5
    if-eqz v1, :cond_6

    .line 329
    .line 330
    const-string/jumbo v0, "tags"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    goto :goto_1

    .line 338
    :cond_6
    const/4 v13, 0x0

    .line 339
    :goto_1
    if-eqz v13, :cond_17

    .line 340
    .line 341
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-lez v0, :cond_17

    .line 346
    .line 347
    new-instance v0, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lorg/json/JSONArray;

    .line 353
    .line 354
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 355
    .line 356
    .line 357
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    .line 358
    .line 359
    invoke-direct {v1, v13}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 363
    .line 364
    .line 365
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 366
    if-ge v5, v2, :cond_7

    .line 367
    .line 368
    :try_start_2
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 373
    .line 374
    .line 375
    :catch_1
    add-int/lit8 v5, v5, 0x1

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :catch_2
    :cond_7
    iput-boolean v9, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 379
    .line 380
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 381
    .line 382
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    .line 383
    .line 384
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/troop/b;->r(Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 390
    .line 391
    invoke-virtual {v0, v15}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 392
    .line 393
    .line 394
    goto/16 :goto_7

    .line 395
    .line 396
    :cond_8
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 397
    .line 398
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 399
    .line 400
    if-eq v0, v6, :cond_9

    .line 401
    .line 402
    if-eq v0, v15, :cond_9

    .line 403
    .line 404
    const/16 v1, 0xf

    .line 405
    .line 406
    if-eq v0, v1, :cond_9

    .line 407
    .line 408
    const/16 v1, 0xa

    .line 409
    .line 410
    if-eq v0, v1, :cond_9

    .line 411
    .line 412
    if-eq v0, v13, :cond_9

    .line 413
    .line 414
    if-eq v0, v10, :cond_9

    .line 415
    .line 416
    const/16 v1, 0x65

    .line 417
    .line 418
    if-eq v0, v1, :cond_9

    .line 419
    .line 420
    const/16 v1, 0x66

    .line 421
    .line 422
    if-eq v0, v1, :cond_9

    .line 423
    .line 424
    const/16 v1, 0x67

    .line 425
    .line 426
    if-eq v0, v1, :cond_9

    .line 427
    .line 428
    const/16 v1, 0x68

    .line 429
    .line 430
    if-eq v0, v1, :cond_9

    .line 431
    .line 432
    const/16 v1, 0x69

    .line 433
    .line 434
    if-eq v0, v1, :cond_9

    .line 435
    .line 436
    const/16 v1, 0x6a

    .line 437
    .line 438
    if-eq v0, v1, :cond_9

    .line 439
    .line 440
    const/16 v1, 0x70

    .line 441
    .line 442
    if-eq v0, v1, :cond_9

    .line 443
    .line 444
    const/16 v1, 0x71

    .line 445
    .line 446
    if-ne v0, v1, :cond_17

    .line 447
    .line 448
    :cond_9
    invoke-virtual {v7, v2}, Landroid/app/Activity;->setResult(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->finish()V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :cond_a
    if-eqz v1, :cond_17

    .line 457
    .line 458
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_17

    .line 463
    .line 464
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 469
    .line 470
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 477
    .line 478
    const-string/jumbo v2, "lat"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    iput v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 486
    .line 487
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 488
    .line 489
    const-string/jumbo v2, "lon"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    iput v0, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 497
    .line 498
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 499
    .line 500
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 501
    .line 502
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/b;->i(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 508
    .line 509
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 510
    .line 511
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 512
    .line 513
    int-to-long v1, v1

    .line 514
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/b;->k(Ljava/lang/Long;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 522
    .line 523
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 524
    .line 525
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 526
    .line 527
    int-to-long v1, v1

    .line 528
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/b;->l(Ljava/lang/Long;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->p4()V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_7

    .line 539
    .line 540
    :cond_b
    iget-boolean v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->u0:Z

    .line 541
    .line 542
    if-eqz v0, :cond_c

    .line 543
    .line 544
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 545
    .line 546
    if-eqz v0, :cond_17

    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I()V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_7

    .line 552
    .line 553
    :cond_c
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->v0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 554
    .line 555
    if-eqz v0, :cond_17

    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I()V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_7

    .line 561
    .line 562
    :cond_d
    if-eqz v1, :cond_17

    .line 563
    .line 564
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_17

    .line 569
    .line 570
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 575
    .line 576
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_e

    .line 587
    .line 588
    iput-boolean v9, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 589
    .line 590
    :cond_e
    const-string/jumbo v0, "locationOriginal"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_f

    .line 602
    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string/jumbo v12, "REQUEST_FOR_EDIT_TROOP_LOCATION_WITHOUT_SAVE==>originalLocation:"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const-string/jumbo v12, "TroopInfoActivity.troop.location_info"

    .line 622
    .line 623
    .line 624
    invoke-static {v12, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_11

    .line 632
    .line 633
    const-string/jumbo v2, "\\|"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :try_start_3
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 641
    .line 642
    aget-object v5, v0, v5

    .line 643
    .line 644
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    iput v5, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cityId:I

    .line 649
    .line 650
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 651
    .line 652
    aget-object v5, v0, v9

    .line 653
    .line 654
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 655
    .line 656
    .line 657
    move-result-wide v12

    .line 658
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    mul-double/2addr v12, v14

    .line 664
    double-to-int v5, v12

    .line 665
    iput v5, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 666
    .line 667
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 668
    .line 669
    aget-object v5, v0, v6

    .line 670
    .line 671
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 672
    .line 673
    .line 674
    move-result-wide v5

    .line 675
    mul-double/2addr v5, v14

    .line 676
    double-to-int v5, v5

    .line 677
    iput v5, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 678
    .line 679
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 680
    .line 681
    iget-object v5, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 682
    .line 683
    iget v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cityId:I

    .line 684
    .line 685
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/data/troop/b;->f(Ljava/lang/Integer;)V

    .line 690
    .line 691
    .line 692
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 693
    .line 694
    iget-object v5, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 695
    .line 696
    iget v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 697
    .line 698
    int-to-long v5, v5

    .line 699
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/data/troop/b;->k(Ljava/lang/Long;)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 707
    .line 708
    iget-object v5, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 709
    .line 710
    iget v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 711
    .line 712
    int-to-long v5, v5

    .line 713
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/data/troop/b;->l(Ljava/lang/Long;)V

    .line 718
    .line 719
    .line 720
    array-length v2, v0

    .line 721
    if-lt v2, v4, :cond_10

    .line 722
    .line 723
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 724
    .line 725
    const/4 v5, 0x3

    .line 726
    aget-object v5, v0, v5

    .line 727
    .line 728
    iput-object v5, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 729
    .line 730
    :cond_10
    array-length v2, v0

    .line 731
    const/4 v5, 0x5

    .line 732
    if-lt v2, v5, :cond_11

    .line 733
    .line 734
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 735
    .line 736
    aget-object v0, v0, v4

    .line 737
    .line 738
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 739
    .line 740
    .line 741
    move-result-wide v4

    .line 742
    iput-wide v4, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mPoiId:J

    .line 743
    .line 744
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 745
    .line 746
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 747
    .line 748
    iget-wide v4, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mPoiId:J

    .line 749
    .line 750
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/troop/b;->m(Ljava/lang/Long;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 755
    .line 756
    .line 757
    goto :goto_3

    .line 758
    :catch_3
    move-exception v0

    .line 759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    const-string/jumbo v4, "[doOnActivityResult] REQUEST_FOR_EDIT_TROOP_LOCATION_WITHOUT_SAVE, exception = "

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_11
    :goto_3
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 781
    .line 782
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 787
    .line 788
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 789
    .line 790
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 791
    .line 792
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/b;->i(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->p4()V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_7

    .line 801
    .line 802
    :cond_12
    const-wide v2, 0x7fffffffffffffffL

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    :try_start_4
    const-string/jumbo v0, "id"

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 815
    .line 816
    .line 817
    move-result-wide v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 818
    goto :goto_4

    .line 819
    :catch_4
    move-exception v0

    .line 820
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_13

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v10, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :cond_13
    move-wide v0, v2

    .line 834
    :goto_4
    iget-object v4, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 835
    .line 836
    iget-wide v5, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 837
    .line 838
    cmp-long v5, v5, v0

    .line 839
    .line 840
    if-eqz v5, :cond_17

    .line 841
    .line 842
    cmp-long v2, v0, v2

    .line 843
    .line 844
    if-eqz v2, :cond_17

    .line 845
    .line 846
    iput-boolean v9, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 847
    .line 848
    iput-wide v0, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 849
    .line 850
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->T3(Ljava/lang/Long;)V

    .line 855
    .line 856
    .line 857
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l4()V

    .line 858
    .line 859
    .line 860
    goto :goto_7

    .line 861
    :cond_14
    if-eqz v1, :cond_15

    .line 862
    .line 863
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v13

    .line 867
    goto :goto_5

    .line 868
    :cond_15
    const/4 v13, 0x0

    .line 869
    :goto_5
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 870
    .line 871
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v13, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-nez v0, :cond_17

    .line 878
    .line 879
    iput-boolean v9, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 880
    .line 881
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 882
    .line 883
    iput-object v13, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 884
    .line 885
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 886
    .line 887
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/data/troop/b;->s(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 891
    .line 892
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 893
    .line 894
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-nez v0, :cond_16

    .line 899
    .line 900
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 901
    .line 902
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 903
    .line 904
    goto :goto_6

    .line 905
    :cond_16
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->y3()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    :goto_6
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 910
    .line 911
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    invoke-virtual {v7, v15, v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->i4(ILjava/lang/String;Z)V

    .line 916
    .line 917
    .line 918
    :cond_17
    :goto_7
    const/16 v0, 0x102

    .line 919
    .line 920
    if-ne v8, v0, :cond_18

    .line 921
    .line 922
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->h4()V

    .line 923
    .line 924
    .line 925
    goto :goto_8

    .line 926
    :cond_18
    const/16 v0, 0x104

    .line 927
    .line 928
    if-ne v8, v0, :cond_1a

    .line 929
    .line 930
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 931
    .line 932
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 933
    .line 934
    invoke-virtual {v0, v1, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 939
    .line 940
    if-eqz v0, :cond_19

    .line 941
    .line 942
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 943
    .line 944
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 945
    .line 946
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-eqz v0, :cond_19

    .line 951
    .line 952
    iput-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 953
    .line 954
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 955
    .line 956
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 957
    .line 958
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    :cond_19
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f4()V

    .line 966
    .line 967
    .line 968
    :cond_1a
    :goto_8
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v1, v1, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    return v3

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v6, "returnMsgList"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->m0:Z

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->p3()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const-string/jumbo v3, "TroopInfoActivity"

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "onCreate, illegal param, troopuin = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->finish()V

    .line 126
    .line 127
    .line 128
    return v6

    .line 129
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isGameTroop()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 138
    .line 139
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 140
    .line 141
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v1, v0, v7}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->j()V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 152
    .line 153
    const-class v7, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 154
    .line 155
    const-string/jumbo v8, ""

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 163
    .line 164
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->y0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 171
    .line 172
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->initUI()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v7, "onCreate(), time = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    sub-long/2addr v7, v4

    .line 200
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 219
    .line 220
    const/16 v3, 0x4e

    .line 221
    .line 222
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->bnrReport(Lcom/tencent/common/app/AppInterface;I)V

    .line 223
    .line 224
    .line 225
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 226
    .line 227
    const-string/jumbo v8, "P_CliOper"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, "Grp_create"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v10, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v11, "edit_data"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v12, "edit"

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 245
    .line 246
    iget-object v15, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 247
    .line 248
    iget v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->q0:I

    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 255
    .line 256
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    const-string/jumbo v1, "0"

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_8
    const-string/jumbo v1, "1"

    .line 265
    .line 266
    .line 267
    :goto_1
    move-object/from16 v17, v1

    .line 268
    .line 269
    const-string/jumbo v18, ""

    .line 270
    .line 271
    .line 272
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return v6
.end method

.method public doOnDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->k0:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->g()Lcom/tencent/mobileqq/troop/troopcatalog/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->I0:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->H0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->G0:Lcom/tencent/mobileqq/troop/observer/c;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->E0:Lcom/tencent/mobileqq/troop/api/observer/a;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->x0:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->M0:Ljava/util/Observer;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/avatar/e;->h(Ljava/util/Observer;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->v0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->y0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->p()V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "onDestroy(), time = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    sub-long/2addr v3, v0

    .line 119
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "TroopInfoActivity"

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "key_clip_info"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->u0:Z

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object p1, v1, v2

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    aput-object v0, v1, v2

    .line 63
    .line 64
    const-string/jumbo v3, "doOnNewIntent bAvatarEdit=%b clip=%s path=%s"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v3, "TroopInfoActivity"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->u0:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->v0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method public doOnWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->h0:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->F0:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->u3()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->k4()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->m0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->B3()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->A0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "openSearchTroopWay"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->r0:I

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eq v0, v2, :cond_5

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    if-eq v0, v2, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const v0, 0x7f01005e

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const v0, 0x7f01001e

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method protected g4(ILjava/util/ArrayList;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v8, 0x15

    .line 17
    .line 18
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    new-array v6, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v6, v7

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v7, 0x1

    .line 33
    aput-object v1, v6, v7

    .line 34
    .line 35
    aput-object v2, v6, v5

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v6, v1

    .line 43
    .line 44
    invoke-interface {v4, v8, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "updateClrTextItemView(), tag = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, ", info = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, ", bShowArrow = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v8, "TroopInfoActivity"

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/4 v4, 0x0

    .line 97
    if-ltz v1, :cond_2

    .line 98
    .line 99
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 100
    .line 101
    array-length v8, v6

    .line 102
    if-ge v1, v8, :cond_2

    .line 103
    .line 104
    aget-object v6, v6, v1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v6, v4

    .line 108
    :goto_0
    if-eqz v6, :cond_9

    .line 109
    .line 110
    const v8, 0x7f0a0fa2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 120
    .line 121
    .line 122
    const v9, 0x7f0a6994

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Landroid/widget/LinearLayout;

    .line 130
    .line 131
    const v10, 0x7f0a2c1d

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Landroid/widget/TextView;

    .line 139
    .line 140
    const/16 v11, 0x8

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_3

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_3
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    move v12, v7

    .line 167
    move v13, v12

    .line 168
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-ge v12, v14, :cond_6

    .line 173
    .line 174
    const/4 v14, 0x5

    .line 175
    if-ge v12, v14, :cond_6

    .line 176
    .line 177
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Ljava/lang/CharSequence;

    .line 182
    .line 183
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_4

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_4
    new-instance v14, Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    const v15, 0x7f0a46e9    # 1.8380165E38f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 200
    .line 201
    .line 202
    const/high16 v15, 0x41700000    # 15.0f

    .line 203
    .line 204
    invoke-virtual {v14, v5, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Landroid/widget/TextView;->setSingleLine()V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    const v5, 0x7f0611d7

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/high16 v15, 0x41000000    # 8.0f

    .line 229
    .line 230
    invoke-static {v15, v5}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    const/high16 v7, 0x40000000    # 2.0f

    .line 239
    .line 240
    invoke-static {v7, v11}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v15, v4}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-static {v7, v15}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v14, v5, v11, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 261
    .line 262
    .line 263
    const/16 v4, 0x11

    .line 264
    .line 265
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/CharSequence;

    .line 273
    .line 274
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 278
    .line 279
    const/4 v5, -0x2

    .line 280
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 281
    .line 282
    .line 283
    const/high16 v5, 0x40a00000    # 5.0f

    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 294
    .line 295
    invoke-virtual {v14, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const v5, 0x7f0825c3

    .line 303
    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-static {v4, v5, v7}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v10, v10}, Landroid/view/View;->measure(II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    add-int/2addr v13, v4

    .line 321
    if-le v13, v9, :cond_5

    .line 322
    .line 323
    if-nez v9, :cond_6

    .line 324
    .line 325
    :cond_5
    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    const/4 v5, 0x2

    .line 332
    const/4 v7, 0x0

    .line 333
    const/16 v11, 0x8

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_6
    const v2, 0x7f0a062d

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v3, :cond_7

    .line 345
    .line 346
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_7
    const/4 v1, 0x0

    .line 362
    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    const/16 v3, 0x8

    .line 369
    .line 370
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_8
    :goto_3
    move v1, v7

    .line 375
    move v3, v11

    .line 376
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    const v1, 0x7f1263e2

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    :cond_9
    :goto_4
    return-void
.end method

.method public hideJuhua()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->J0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->J0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "TroopInfoActivity"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method protected i4(ILjava/lang/String;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "updateDefaultItemView(), tag = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", info = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ", bShowArrow = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v3, "TroopInfoActivity"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 v0, 0x0

    .line 89
    if-ltz p1, :cond_2

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 92
    .line 93
    array-length v4, v3

    .line 94
    if-ge p1, v4, :cond_2

    .line 95
    .line 96
    aget-object v3, v3, p1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v3, v0

    .line 100
    :goto_0
    if-eqz v3, :cond_7

    .line 101
    .line 102
    const v4, 0x7f0a2c1d

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroid/widget/TextView;

    .line 110
    .line 111
    const v5, 0x7f0a062d

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v6, 0x6

    .line 119
    const/16 v7, 0x8

    .line 120
    .line 121
    if-ne p1, v6, :cond_4

    .line 122
    .line 123
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 137
    .line 138
    const/16 v6, 0xb

    .line 139
    .line 140
    const/16 v8, 0x14

    .line 141
    .line 142
    invoke-direct {v2, p2, v6, v8}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    if-ne p1, v2, :cond_5

    .line 150
    .line 151
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    const p2, 0x7f1263e1

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    :cond_5
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    if-eqz p3, :cond_6

    .line 168
    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    return-void
.end method

.method protected init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "init(), isInitialized = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->h0:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "TroopInfoActivity"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->h0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->h0:Z

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->I0:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->H0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->G0:Lcom/tencent/mobileqq/troop/observer/c;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$8;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected initUI()V
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v8, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v8, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    const v0, 0x7f0d1837

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-static {v7, v0, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    const v0, 0x7f0a0bb9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ListView;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f1263db

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const v2, 0x7f1263da

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/widget/ArrayAdapter;

    .line 65
    .line 66
    const v3, 0x1090006

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v7, v3, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0a1097

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 86
    .line 87
    iput-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s0:Lcom/tencent/widget/XListView;

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    invoke-virtual {v0, v13}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s0:Lcom/tencent/widget/XListView;

    .line 94
    .line 95
    invoke-virtual {v0, v11}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    const/16 v14, 0xe

    .line 99
    .line 100
    new-array v0, v14, [Landroid/view/View;

    .line 101
    .line 102
    iput-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 103
    .line 104
    new-instance v0, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 112
    .line 113
    const/4 v1, -0x2

    .line 114
    const/4 v15, -0x1

    .line 115
    invoke-direct {v0, v15, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v0, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s0:Lcom/tencent/widget/XListView;

    .line 140
    .line 141
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->H3(Lcom/tencent/widget/XListView;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/tencent/widget/XSimpleListAdapter;

    .line 145
    .line 146
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-direct {v0, v1}, Lcom/tencent/widget/XSimpleListAdapter;-><init>(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s0:Lcom/tencent/widget/XListView;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s0:Lcom/tencent/widget/XListView;

    .line 157
    .line 158
    const v1, 0x7f0805a4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s0:Lcom/tencent/widget/XListView;

    .line 165
    .line 166
    invoke-virtual {v0, v13}, Lcom/tencent/widget/AdapterView;->setFocusable(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->s0:Lcom/tencent/widget/XListView;

    .line 170
    .line 171
    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 175
    .line 176
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 177
    .line 178
    const-string/jumbo v2, ""

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 186
    .line 187
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput-boolean v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->a0:Z

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/4 v5, 0x2

    .line 202
    const-string/jumbo v4, "TroopInfoActivity"

    .line 203
    .line 204
    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "mIsQidianPrivateTroop : "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->a0:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, ", troopUin = "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 230
    .line 231
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_1
    invoke-super {v7, v12}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v1, "troop_info_title"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_3

    .line 266
    .line 267
    iget-boolean v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 268
    .line 269
    if-eqz v0, :cond_2

    .line 270
    .line 271
    const v0, 0x7f12781f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_0

    .line 279
    :cond_2
    const v0, 0x7f1276f7

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_3
    :goto_0
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 290
    .line 291
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 292
    .line 293
    const-wide/16 v2, 0x800

    .line 294
    .line 295
    and-long/2addr v0, v2

    .line 296
    const-wide/16 v2, 0x0

    .line 297
    .line 298
    cmp-long v0, v0, v2

    .line 299
    .line 300
    const v3, 0x7f0d184d

    .line 301
    .line 302
    .line 303
    const v2, 0x7f0d183d    # 1.87547E38f

    .line 304
    .line 305
    .line 306
    if-eqz v0, :cond_4

    .line 307
    .line 308
    invoke-static {v7, v2, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 313
    .line 314
    const/16 v16, 0x7

    .line 315
    .line 316
    aput-object v1, v0, v16

    .line 317
    .line 318
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const v0, 0x7f121be2

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopAuthenticateInfo:Ljava/lang/String;

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    move-object/from16 v20, v0

    .line 339
    .line 340
    move-object/from16 v0, p0

    .line 341
    .line 342
    move-object/from16 v21, v1

    .line 343
    .line 344
    move/from16 v1, v16

    .line 345
    .line 346
    move v13, v2

    .line 347
    move/from16 v2, v17

    .line 348
    .line 349
    move v14, v3

    .line 350
    move-object/from16 v3, v21

    .line 351
    .line 352
    move-object/from16 v22, v4

    .line 353
    .line 354
    move-object/from16 v4, v18

    .line 355
    .line 356
    move-object/from16 v5, v20

    .line 357
    .line 358
    move v15, v6

    .line 359
    move/from16 v6, v19

    .line 360
    .line 361
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 362
    .line 363
    .line 364
    invoke-static {v7, v14, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_4
    move v13, v2

    .line 375
    move v14, v3

    .line 376
    move-object/from16 v22, v4

    .line 377
    .line 378
    move v15, v6

    .line 379
    :goto_1
    iget-boolean v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 380
    .line 381
    if-eqz v0, :cond_5

    .line 382
    .line 383
    const v0, 0x7f12776a

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->q3(Ljava/lang/String;)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    :cond_5
    invoke-static {v7, v13, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 404
    .line 405
    const/16 v1, 0xa

    .line 406
    .line 407
    aput-object v6, v0, v1

    .line 408
    .line 409
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 410
    .line 411
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/4 v2, 0x2

    .line 422
    const v0, 0x7f120c99

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    const-string/jumbo v5, ""

    .line 430
    .line 431
    .line 432
    const/16 v19, 0x1

    .line 433
    .line 434
    move-object/from16 v0, p0

    .line 435
    .line 436
    move-object v3, v6

    .line 437
    move-object v14, v6

    .line 438
    move/from16 v6, v19

    .line 439
    .line 440
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->q4()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v14}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->r3(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v7, v13, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 454
    .line 455
    const/16 v2, 0xb

    .line 456
    .line 457
    aput-object v0, v1, v2

    .line 458
    .line 459
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 462
    .line 463
    .line 464
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f4()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    .line 469
    .line 470
    iget-boolean v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 471
    .line 472
    if-eqz v0, :cond_6

    .line 473
    .line 474
    const v0, 0x7f127628

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->q3(Ljava/lang/String;)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    :cond_6
    invoke-static {v7, v13, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 495
    .line 496
    const/16 v2, 0xc

    .line 497
    .line 498
    aput-object v0, v1, v2

    .line 499
    .line 500
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->J3()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v7, v13, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 516
    .line 517
    const/4 v6, 0x5

    .line 518
    aput-object v14, v0, v6

    .line 519
    .line 520
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 521
    .line 522
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 523
    .line 524
    .line 525
    const/4 v1, 0x5

    .line 526
    const/4 v2, 0x2

    .line 527
    const v0, 0x7f127838

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 535
    .line 536
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 539
    .line 540
    .line 541
    move-result v19

    .line 542
    move-object/from16 v0, p0

    .line 543
    .line 544
    move-object v3, v14

    .line 545
    move/from16 v6, v19

    .line 546
    .line 547
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v7, v14}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->o4(Landroid/view/View;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->p4()V

    .line 554
    .line 555
    .line 556
    invoke-static {v7, v13, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 561
    .line 562
    aput-object v3, v0, v8

    .line 563
    .line 564
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 565
    .line 566
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    const/4 v1, 0x4

    .line 570
    const v0, 0x7f127629    # 1.946808E38f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 578
    .line 579
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopClass:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    move-object/from16 v0, p0

    .line 586
    .line 587
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 591
    .line 592
    if-nez v0, :cond_7

    .line 593
    .line 594
    new-instance v0, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 595
    .line 596
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 597
    .line 598
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 599
    .line 600
    invoke-direct {v0, v7, v1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 604
    .line 605
    :cond_7
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 606
    .line 607
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->l()Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 617
    .line 618
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isGameTroop()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->s(Z)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 628
    .line 629
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isHomeworkTroop()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_8

    .line 634
    .line 635
    invoke-static {v7, v13, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 640
    .line 641
    const/16 v1, 0xd

    .line 642
    .line 643
    aput-object v3, v0, v1

    .line 644
    .line 645
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 646
    .line 647
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    const/4 v2, 0x2

    .line 658
    const v0, 0x7f12762a

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    const-string/jumbo v5, ""

    .line 666
    .line 667
    .line 668
    const/4 v6, 0x1

    .line 669
    move-object/from16 v0, p0

    .line 670
    .line 671
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->m4()V

    .line 675
    .line 676
    .line 677
    :cond_8
    const v0, 0x7f0d183c

    .line 678
    .line 679
    .line 680
    invoke-static {v7, v0, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 685
    .line 686
    const/16 v13, 0x8

    .line 687
    .line 688
    aput-object v8, v0, v13

    .line 689
    .line 690
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 691
    .line 692
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 693
    .line 694
    .line 695
    const/16 v1, 0x8

    .line 696
    .line 697
    const/4 v2, 0x3

    .line 698
    const v0, 0x7f12762b

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    const/4 v5, 0x0

    .line 706
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 707
    .line 708
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    move-object/from16 v0, p0

    .line 713
    .line 714
    move-object v3, v8

    .line 715
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->I3(IILandroid/view/View;Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 716
    .line 717
    .line 718
    iget-boolean v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 719
    .line 720
    if-eqz v0, :cond_9

    .line 721
    .line 722
    const v0, 0x7f08091e

    .line 723
    .line 724
    .line 725
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 726
    .line 727
    .line 728
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$2;

    .line 729
    .line 730
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$2;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v0, v13, v11, v15}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 734
    .line 735
    .line 736
    iget-boolean v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 737
    .line 738
    if-nez v0, :cond_a

    .line 739
    .line 740
    const v0, 0x7f0d184d

    .line 741
    .line 742
    .line 743
    invoke-static {v7, v0, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 748
    .line 749
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 750
    .line 751
    .line 752
    :cond_a
    const v0, 0x7f0d1840

    .line 753
    .line 754
    .line 755
    invoke-static {v7, v0, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 760
    .line 761
    const/4 v1, 0x6

    .line 762
    aput-object v3, v0, v1

    .line 763
    .line 764
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 765
    .line 766
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 770
    .line 771
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_b

    .line 778
    .line 779
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 780
    .line 781
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 782
    .line 783
    goto :goto_2

    .line 784
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->y3()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_2
    move-object v5, v0

    .line 789
    const/4 v1, 0x6

    .line 790
    const/4 v2, 0x3

    .line 791
    const v0, 0x7f121c77

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    move-object/from16 v0, p0

    .line 805
    .line 806
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->K3(IILandroid/view/View;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 807
    .line 808
    .line 809
    iget-boolean v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 810
    .line 811
    if-nez v0, :cond_c

    .line 812
    .line 813
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 814
    .line 815
    const/high16 v1, 0x42700000    # 60.0f

    .line 816
    .line 817
    iget v2, v7, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->mDensity:F

    .line 818
    .line 819
    mul-float/2addr v2, v1

    .line 820
    float-to-int v1, v2

    .line 821
    const/4 v2, -0x1

    .line 822
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 823
    .line 824
    .line 825
    const v1, 0x7f0d184d

    .line 826
    .line 827
    .line 828
    invoke-static {v7, v1, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->b0:Landroid/widget/LinearLayout;

    .line 833
    .line 834
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 835
    .line 836
    .line 837
    :cond_c
    const v0, 0x7f0a0a8e

    .line 838
    .line 839
    .line 840
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    iput-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e0:Landroid/view/View;

    .line 845
    .line 846
    const v0, 0x7f0a0a21

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Landroid/widget/Button;

    .line 854
    .line 855
    iput-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f0:Landroid/widget/Button;

    .line 856
    .line 857
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 858
    .line 859
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 860
    .line 861
    if-eqz v0, :cond_e

    .line 862
    .line 863
    iget-boolean v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 864
    .line 865
    if-eqz v0, :cond_d

    .line 866
    .line 867
    const/16 v0, 0x12

    .line 868
    .line 869
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c4(I)V

    .line 870
    .line 871
    .line 872
    goto :goto_3

    .line 873
    :cond_d
    const/16 v0, 0xe

    .line 874
    .line 875
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c4(I)V

    .line 876
    .line 877
    .line 878
    goto :goto_3

    .line 879
    :cond_e
    const/16 v0, 0xf

    .line 880
    .line 881
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c4(I)V

    .line 882
    .line 883
    .line 884
    :goto_3
    iget-object v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f0:Landroid/widget/Button;

    .line 885
    .line 886
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 887
    .line 888
    .line 889
    iget-boolean v0, v7, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 890
    .line 891
    if-eqz v0, :cond_f

    .line 892
    .line 893
    iget-object v0, v7, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 894
    .line 895
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v7, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 902
    .line 903
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 904
    .line 905
    .line 906
    iget-object v0, v7, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 907
    .line 908
    const/16 v1, 0x34

    .line 909
    .line 910
    const/4 v2, 0x5

    .line 911
    const/4 v3, 0x0

    .line 912
    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 913
    .line 914
    .line 915
    :cond_f
    iget-object v0, v7, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 916
    .line 917
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$h;

    .line 918
    .line 919
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$h;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 923
    .line 924
    .line 925
    iget-object v0, v7, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 926
    .line 927
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$i;

    .line 928
    .line 929
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$i;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 933
    .line 934
    .line 935
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_10

    .line 940
    .line 941
    new-instance v0, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 944
    .line 945
    .line 946
    const-string/jumbo v1, "initUI: time = "

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 953
    .line 954
    .line 955
    move-result-wide v1

    .line 956
    sub-long/2addr v1, v9

    .line 957
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    move-object/from16 v2, v22

    .line 965
    .line 966
    const/4 v1, 0x2

    .line 967
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 968
    .line 969
    .line 970
    :cond_10
    return-void
.end method

.method public k4()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "location"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 37
    .line 38
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 39
    .line 40
    const-string/jumbo v3, "lat"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 49
    .line 50
    const-string/jumbo v3, "lon"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "name"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 67
    .line 68
    iget-wide v3, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 69
    .line 70
    const-string/jumbo v1, "class"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v3, "intro"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->location:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 94
    .line 95
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->grade:I

    .line 96
    .line 97
    const-string/jumbo v2, "grade"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->school:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v2, "school"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method protected m4()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->location:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const v1, 0x7f125267

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    const-string/jumbo v3, "dc00898"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "0X800B281"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "0X800B281"

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    iget-object v10, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 61
    .line 62
    iget-object v10, v10, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v11, "1"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 78
    .line 79
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->grade:I

    .line 80
    .line 81
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->Y3(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    const-string/jumbo v3, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "0X800B281"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "0X800B281"

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    iget-object v10, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 105
    .line 106
    iget-object v10, v10, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v11, "2"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v13, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    const v2, 0x7f0a2c1d

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    new-array v0, v0, [Ljava/lang/Object;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    aput-object v1, v0, v2

    .line 143
    .line 144
    const-string/jumbo v1, "updateTroopClassInfoEntry %s"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "TroopInfoActivity"

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void
.end method

.method protected n4()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    const-string/jumbo v1, "updateTroopInfoToDB"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "TroopInfoActivity"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$6;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$6;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method notifyUser(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public o3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->finish()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const v0, 0x7f121c34

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->Z3(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->o3()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x1a

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_13

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v1, :cond_29

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/troop/avatar/f;

    .line 46
    .line 47
    const-string/jumbo v3, "type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "/base/activity/editInfoActivity"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "canPostNull"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "max_num"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "default_text"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "title"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, "edit_type"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, "troopUin"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v15, "edit_mode"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v16, "0"

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const-string/jumbo v18, "2"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v19, "1"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    packed-switch v0, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    :pswitch_0
    goto/16 :goto_13

    .line 89
    .line 90
    :pswitch_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 97
    .line 98
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 99
    .line 100
    const v1, 0x7f1222f3

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 106
    .line 107
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 108
    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 112
    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    invoke-static {v6, v4, v1, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_13

    .line 127
    .line 128
    :cond_1
    iget-boolean v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->W3()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_13

    .line 136
    .line 137
    :cond_2
    invoke-static {v6, v4, v1, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_13

    .line 149
    .line 150
    :cond_3
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 151
    .line 152
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 157
    .line 158
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 159
    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 163
    .line 164
    if-nez v1, :cond_4

    .line 165
    .line 166
    const v0, 0x7f1277b1

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->Z3(I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_13

    .line 173
    .line 174
    :cond_4
    if-eqz v0, :cond_5

    .line 175
    .line 176
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 177
    .line 178
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 179
    .line 180
    if-nez v1, :cond_5

    .line 181
    .line 182
    const v0, 0x7f1277af

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->Z3(I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_13

    .line 189
    .line 190
    :cond_5
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 193
    .line 194
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 195
    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    const v0, 0x7f1277b0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->Z3(I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_13

    .line 205
    .line 206
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->W3()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_13

    .line 210
    .line 211
    :pswitch_2
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    const v0, 0x7f1222ef

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v0, v12}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->notifyUser(II)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_13

    .line 224
    .line 225
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d4()V

    .line 226
    .line 227
    .line 228
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 235
    .line 236
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v2, "TroopInfoActivity"

    .line 241
    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcard/ui/e;

    .line 245
    .line 246
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/troop/troopcard/ui/e;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v3, p0

    .line 250
    .line 251
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopInfoForJoinTroop(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_13

    .line 255
    .line 256
    :pswitch_3
    const/4 v8, 0x0

    .line 257
    const-string/jumbo v9, "dc00898"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v10, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v11, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v12, "0X800B282"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v13, "0X800B282"

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x0

    .line 274
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v17, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v18, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v19, ""

    .line 285
    .line 286
    .line 287
    move-object/from16 v16, v0

    .line 288
    .line 289
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_29

    .line 299
    .line 300
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->M3()V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_13

    .line 304
    .line 305
    :pswitch_4
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 306
    .line 307
    if-eqz v0, :cond_29

    .line 308
    .line 309
    const v0, 0x7f127837

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    instance-of v1, v0, Ljava/lang/Integer;

    .line 319
    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    check-cast v0, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    goto :goto_0

    .line 329
    :cond_8
    move v0, v12

    .line 330
    :goto_0
    if-lez v0, :cond_9

    .line 331
    .line 332
    const/16 v0, 0xc

    .line 333
    .line 334
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C3(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_9
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->v0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 339
    .line 340
    if-nez v0, :cond_a

    .line 341
    .line 342
    new-instance v0, Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 345
    .line 346
    .line 347
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 348
    .line 349
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 358
    .line 359
    iget-object v3, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 360
    .line 361
    invoke-direct {v1, v6, v6, v3, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->v0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 365
    .line 366
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$e;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    iput-boolean v12, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->u0:Z

    .line 370
    .line 371
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->v0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H()V

    .line 374
    .line 375
    .line 376
    :goto_1
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->x0:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 377
    .line 378
    if-nez v0, :cond_b

    .line 379
    .line 380
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/e;

    .line 381
    .line 382
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 383
    .line 384
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v3, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 387
    .line 388
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/avatar/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/common/app/AppInterface;)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->x0:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 392
    .line 393
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->M0:Ljava/util/Observer;

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/avatar/e;->b(Ljava/util/Observer;)V

    .line 396
    .line 397
    .line 398
    :cond_b
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 399
    .line 400
    const-string/jumbo v21, "dc00899"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v22, "Grp_create_new"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v23, ""

    .line 407
    .line 408
    .line 409
    const-string/jumbo v24, "edit_data"

    .line 410
    .line 411
    .line 412
    const-string/jumbo v25, "cover"

    .line 413
    .line 414
    .line 415
    const/16 v26, 0x0

    .line 416
    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 420
    .line 421
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 422
    .line 423
    iget-boolean v2, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 424
    .line 425
    if-eqz v2, :cond_c

    .line 426
    .line 427
    move-object/from16 v29, v18

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_c
    move-object/from16 v29, v19

    .line 431
    .line 432
    :goto_2
    const-string/jumbo v30, ""

    .line 433
    .line 434
    .line 435
    const-string/jumbo v31, ""

    .line 436
    .line 437
    .line 438
    move-object/from16 v20, v0

    .line 439
    .line 440
    move-object/from16 v28, v1

    .line 441
    .line 442
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_13

    .line 446
    .line 447
    :pswitch_5
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 448
    .line 449
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 450
    .line 451
    if-eqz v1, :cond_d

    .line 452
    .line 453
    const/16 v1, 0xb

    .line 454
    .line 455
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C3(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_d
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_f

    .line 464
    .line 465
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 466
    .line 467
    if-nez v0, :cond_e

    .line 468
    .line 469
    new-instance v0, Landroid/os/Bundle;

    .line 470
    .line 471
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 472
    .line 473
    .line 474
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 475
    .line 476
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v0, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 485
    .line 486
    iget-object v3, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 487
    .line 488
    invoke-direct {v1, v6, v6, v3, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 489
    .line 490
    .line 491
    iput-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 492
    .line 493
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->N(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$e;)V

    .line 494
    .line 495
    .line 496
    :cond_e
    iput-boolean v4, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->u0:Z

    .line 497
    .line 498
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->x0:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 504
    .line 505
    if-nez v0, :cond_f

    .line 506
    .line 507
    new-instance v0, Lcom/tencent/mobileqq/troop/avatar/e;

    .line 508
    .line 509
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 510
    .line 511
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v3, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 514
    .line 515
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/avatar/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/common/app/AppInterface;)V

    .line 516
    .line 517
    .line 518
    iput-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->x0:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 519
    .line 520
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->M0:Ljava/util/Observer;

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/avatar/e;->b(Ljava/util/Observer;)V

    .line 523
    .line 524
    .line 525
    :cond_f
    :goto_3
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 526
    .line 527
    const-string/jumbo v21, "dc00899"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v22, "Grp_set_new"

    .line 531
    .line 532
    .line 533
    const-string/jumbo v23, ""

    .line 534
    .line 535
    .line 536
    const-string/jumbo v24, "grpData_admin"

    .line 537
    .line 538
    .line 539
    const-string/jumbo v25, "clk_image"

    .line 540
    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    const/16 v27, 0x0

    .line 545
    .line 546
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 547
    .line 548
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 549
    .line 550
    iget-boolean v3, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 551
    .line 552
    if-eqz v3, :cond_10

    .line 553
    .line 554
    move-object/from16 v29, v18

    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_10
    move-object/from16 v29, v19

    .line 558
    .line 559
    :goto_4
    iget-boolean v3, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 560
    .line 561
    if-eqz v3, :cond_11

    .line 562
    .line 563
    move-object/from16 v30, v16

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_11
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 567
    .line 568
    if-eqz v1, :cond_12

    .line 569
    .line 570
    move-object/from16 v30, v19

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_12
    move-object/from16 v30, v18

    .line 574
    .line 575
    :goto_5
    const-string/jumbo v31, ""

    .line 576
    .line 577
    .line 578
    move-object/from16 v20, v0

    .line 579
    .line 580
    move-object/from16 v28, v2

    .line 581
    .line 582
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_13

    .line 586
    .line 587
    :pswitch_6
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 588
    .line 589
    if-eqz v0, :cond_29

    .line 590
    .line 591
    sget-object v2, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 592
    .line 593
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_13

    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->canModifyTroopName()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_13

    .line 606
    .line 607
    move v2, v4

    .line 608
    goto :goto_6

    .line 609
    :cond_13
    move v2, v12

    .line 610
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    const-string/jumbo v12, "[onClick] DATA_TAG_TROOP_NAME_ENTRY canChangeTroopName:"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string/jumbo v12, ", info:"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    if-eqz v0, :cond_14

    .line 631
    .line 632
    move v0, v4

    .line 633
    goto :goto_7

    .line 634
    :cond_14
    const/4 v0, 0x0

    .line 635
    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const-string/jumbo v3, "TroopInfoActivity"

    .line 643
    .line 644
    .line 645
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 646
    .line 647
    .line 648
    if-nez v2, :cond_15

    .line 649
    .line 650
    goto/16 :goto_13

    .line 651
    .line 652
    :cond_15
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mIsEnable:Z

    .line 657
    .line 658
    if-eqz v0, :cond_16

    .line 659
    .line 660
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 661
    .line 662
    iget v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mIsFreezed:I

    .line 663
    .line 664
    if-ne v3, v4, :cond_16

    .line 665
    .line 666
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_16

    .line 671
    .line 672
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 677
    .line 678
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 679
    .line 680
    invoke-interface {v0, v1, v6}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->handleModifyNameFreezed(Ljava/lang/Object;Landroid/content/Context;)V

    .line 681
    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    const-string/jumbo v9, "dc00898"

    .line 685
    .line 686
    .line 687
    const-string/jumbo v10, ""

    .line 688
    .line 689
    .line 690
    const-string/jumbo v11, ""

    .line 691
    .line 692
    .line 693
    const-string/jumbo v12, "qq_vip"

    .line 694
    .line 695
    .line 696
    const-string/jumbo v13, "0X8009E37"

    .line 697
    .line 698
    .line 699
    const/4 v14, 0x1

    .line 700
    const/4 v15, 0x0

    .line 701
    const-string/jumbo v16, ""

    .line 702
    .line 703
    .line 704
    const-string/jumbo v17, ""

    .line 705
    .line 706
    .line 707
    const-string/jumbo v18, ""

    .line 708
    .line 709
    .line 710
    const-string/jumbo v19, ""

    .line 711
    .line 712
    .line 713
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_13

    .line 717
    .line 718
    :cond_16
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 719
    .line 720
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 721
    .line 722
    const-string/jumbo v3, ""

    .line 723
    .line 724
    .line 725
    if-eqz v1, :cond_17

    .line 726
    .line 727
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_17
    move-object v1, v3

    .line 731
    :goto_8
    if-nez v1, :cond_18

    .line 732
    .line 733
    move-object v1, v3

    .line 734
    :cond_18
    iget-boolean v12, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->a0:Z

    .line 735
    .line 736
    if-nez v12, :cond_19

    .line 737
    .line 738
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 739
    .line 740
    if-nez v0, :cond_19

    .line 741
    .line 742
    move v0, v4

    .line 743
    goto :goto_9

    .line 744
    :cond_19
    const/4 v0, 0x0

    .line 745
    :goto_9
    new-instance v12, Landroid/content/Intent;

    .line 746
    .line 747
    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 751
    .line 752
    .line 753
    const/4 v13, 0x2

    .line 754
    invoke-virtual {v12, v15, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 755
    .line 756
    .line 757
    const-string/jumbo v13, "max_limit_mode"

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v13, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 761
    .line 762
    .line 763
    if-eqz v2, :cond_1a

    .line 764
    .line 765
    const v4, 0x7f124447

    .line 766
    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_1a
    const v4, 0x7f124446

    .line 770
    .line 771
    .line 772
    :goto_a
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v12, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 780
    .line 781
    .line 782
    const/16 v1, 0x60

    .line 783
    .line 784
    invoke-virtual {v12, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 785
    .line 786
    .line 787
    const/4 v1, 0x0

    .line 788
    invoke-virtual {v12, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 789
    .line 790
    .line 791
    if-eqz v2, :cond_1b

    .line 792
    .line 793
    const v1, 0x7f12443e

    .line 794
    .line 795
    .line 796
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    goto :goto_b

    .line 801
    :cond_1b
    move-object v1, v3

    .line 802
    :goto_b
    const-string/jumbo v4, "right_btn"

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 809
    .line 810
    .line 811
    if-eqz v0, :cond_1c

    .line 812
    .line 813
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 814
    .line 815
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 816
    .line 817
    :cond_1c
    invoke-virtual {v12, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 818
    .line 819
    .line 820
    const v0, 0x7f12776b

    .line 821
    .line 822
    .line 823
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const-string/jumbo v1, "default_hint"

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 831
    .line 832
    .line 833
    const/16 v0, 0x12

    .line 834
    .line 835
    invoke-static {v6, v12, v5, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 836
    .line 837
    .line 838
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 839
    .line 840
    const-string/jumbo v21, "dc00899"

    .line 841
    .line 842
    .line 843
    const-string/jumbo v22, "Grp_set"

    .line 844
    .line 845
    .line 846
    const-string/jumbo v23, ""

    .line 847
    .line 848
    .line 849
    const-string/jumbo v24, "Grp_data"

    .line 850
    .line 851
    .line 852
    const-string/jumbo v25, "add_name"

    .line 853
    .line 854
    .line 855
    const/16 v26, 0x0

    .line 856
    .line 857
    const/16 v27, 0x0

    .line 858
    .line 859
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 860
    .line 861
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 862
    .line 863
    iget-boolean v3, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 864
    .line 865
    if-eqz v3, :cond_1d

    .line 866
    .line 867
    move-object/from16 v29, v18

    .line 868
    .line 869
    goto :goto_c

    .line 870
    :cond_1d
    move-object/from16 v29, v19

    .line 871
    .line 872
    :goto_c
    iget-boolean v3, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 873
    .line 874
    if-eqz v3, :cond_1e

    .line 875
    .line 876
    move-object/from16 v30, v16

    .line 877
    .line 878
    goto :goto_d

    .line 879
    :cond_1e
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 880
    .line 881
    if-eqz v1, :cond_1f

    .line 882
    .line 883
    move-object/from16 v30, v19

    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_1f
    move-object/from16 v30, v18

    .line 887
    .line 888
    :goto_d
    const-string/jumbo v31, ""

    .line 889
    .line 890
    .line 891
    move-object/from16 v20, v0

    .line 892
    .line 893
    move-object/from16 v28, v2

    .line 894
    .line 895
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_13

    .line 899
    .line 900
    :pswitch_7
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 901
    .line 902
    const-string/jumbo v9, "dc00899"

    .line 903
    .line 904
    .line 905
    const-string/jumbo v10, "Grp_set"

    .line 906
    .line 907
    .line 908
    const-string/jumbo v11, ""

    .line 909
    .line 910
    .line 911
    const-string/jumbo v12, "Grp_data"

    .line 912
    .line 913
    .line 914
    const-string/jumbo v13, "add_tag"

    .line 915
    .line 916
    .line 917
    const/4 v14, 0x0

    .line 918
    const/4 v15, 0x0

    .line 919
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 920
    .line 921
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 922
    .line 923
    iget-boolean v2, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 924
    .line 925
    if-eqz v2, :cond_20

    .line 926
    .line 927
    move-object/from16 v17, v18

    .line 928
    .line 929
    goto :goto_e

    .line 930
    :cond_20
    move-object/from16 v17, v19

    .line 931
    .line 932
    :goto_e
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 933
    .line 934
    if-eqz v2, :cond_21

    .line 935
    .line 936
    move-object/from16 v18, v16

    .line 937
    .line 938
    goto :goto_f

    .line 939
    :cond_21
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 940
    .line 941
    if-eqz v0, :cond_22

    .line 942
    .line 943
    move-object/from16 v18, v19

    .line 944
    .line 945
    :cond_22
    :goto_f
    const-string/jumbo v19, ""

    .line 946
    .line 947
    .line 948
    move-object/from16 v16, v1

    .line 949
    .line 950
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z3()V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_13

    .line 957
    .line 958
    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    .line 959
    .line 960
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 961
    .line 962
    .line 963
    const/4 v1, 0x2

    .line 964
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 968
    .line 969
    .line 970
    const v1, 0x7f121c77

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-virtual {v0, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 978
    .line 979
    .line 980
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 981
    .line 982
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v0, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 985
    .line 986
    .line 987
    const/16 v1, 0x384

    .line 988
    .line 989
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 993
    .line 994
    .line 995
    const-string/jumbo v1, "support_emotion"

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 999
    .line 1000
    .line 1001
    const-string/jumbo v1, "full_screen"

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1005
    .line 1006
    .line 1007
    const/4 v1, 0x5

    .line 1008
    invoke-static {v6, v0, v5, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 1009
    .line 1010
    .line 1011
    iget-boolean v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 1012
    .line 1013
    if-eqz v0, :cond_23

    .line 1014
    .line 1015
    move-object/from16 v0, v18

    .line 1016
    .line 1017
    goto :goto_10

    .line 1018
    :cond_23
    move-object/from16 v0, v19

    .line 1019
    .line 1020
    :goto_10
    const-string/jumbo v1, "Grp_moredata"

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v2, "Clk_brief"

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6, v1, v2, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_13

    .line 1030
    .line 1031
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->X3()V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_13

    .line 1035
    .line 1036
    :pswitch_a
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->d0:Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;

    .line 1037
    .line 1038
    if-eqz v0, :cond_24

    .line 1039
    .line 1040
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopinfoedit/TroopBindGameItemHelper;->k()I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-ne v0, v4, :cond_24

    .line 1045
    .line 1046
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    const v1, 0x7f1263df

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    const/4 v2, 0x0

    .line 1058
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_13

    .line 1066
    .line 1067
    :cond_24
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 1068
    .line 1069
    const-string/jumbo v9, "dc00899"

    .line 1070
    .line 1071
    .line 1072
    const-string/jumbo v10, "Grp_set"

    .line 1073
    .line 1074
    .line 1075
    const-string/jumbo v11, ""

    .line 1076
    .line 1077
    .line 1078
    const-string/jumbo v12, "Grp_data"

    .line 1079
    .line 1080
    .line 1081
    const-string/jumbo v13, "add_category"

    .line 1082
    .line 1083
    .line 1084
    const/4 v14, 0x0

    .line 1085
    const/4 v15, 0x0

    .line 1086
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 1087
    .line 1088
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 1089
    .line 1090
    iget-boolean v3, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 1091
    .line 1092
    if-eqz v3, :cond_25

    .line 1093
    .line 1094
    move-object/from16 v17, v18

    .line 1095
    .line 1096
    goto :goto_11

    .line 1097
    :cond_25
    move-object/from16 v17, v19

    .line 1098
    .line 1099
    :goto_11
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 1100
    .line 1101
    if-eqz v3, :cond_26

    .line 1102
    .line 1103
    move-object/from16 v18, v16

    .line 1104
    .line 1105
    goto :goto_12

    .line 1106
    :cond_26
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 1107
    .line 1108
    if-eqz v0, :cond_27

    .line 1109
    .line 1110
    move-object/from16 v18, v19

    .line 1111
    .line 1112
    :cond_27
    :goto_12
    const-string/jumbo v19, ""

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v16, v2

    .line 1116
    .line 1117
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    const-class v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 1121
    .line 1122
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 1127
    .line 1128
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;->getExperimentResultAndReport()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-eqz v2, :cond_28

    .line 1133
    .line 1134
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 1139
    .line 1140
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 1141
    .line 1142
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 1143
    .line 1144
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;->openCreateTroopByCategoryPageFromSetting(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_13

    .line 1152
    :cond_28
    new-instance v0, Landroid/content/Intent;

    .line 1153
    .line 1154
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 1163
    .line 1164
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->getTroopClassChoiceActivtiyClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v1, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 1172
    .line 1173
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 1174
    .line 1175
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    const-string/jumbo v2, "troopGroupClassExt"

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1183
    .line 1184
    .line 1185
    const/16 v1, 0xb

    .line 1186
    .line 1187
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1188
    .line 1189
    .line 1190
    :cond_29
    :goto_13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v0, v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x23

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
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz p4, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-array p1, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p3, p1, v3

    .line 54
    .line 55
    const-string/jumbo p2, "onDecodeTaskCompleted uin=%s"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "TroopInfoActivity"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz p3, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->f4()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method protected p3()Z
    .locals 12

    .line 1
    const-string/jumbo v0, "troop_type_ex"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;

    .line 5
    .line 6
    const-string/jumbo v2, "TroopInfoActivity"

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3, v4, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 43
    .line 44
    const-string/jumbo v8, "troop_uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 54
    .line 55
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    cmp-long v7, v7, v9

    .line 64
    .line 65
    if-lez v7, :cond_5

    .line 66
    .line 67
    new-instance v7, Lcom/tencent/mobileqq/data/troop/b;

    .line 68
    .line 69
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 70
    .line 71
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/data/troop/b;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->C0:Lcom/tencent/mobileqq/data/troop/b;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 79
    .line 80
    const-string/jumbo v8, "troop_info_from"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iput v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 88
    .line 89
    const-string/jumbo v7, "troop_info_report_from"

    .line 90
    .line 91
    .line 92
    const/4 v8, -0x1

    .line 93
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iput v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->q0:I

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 100
    .line 101
    const-string/jumbo v8, "troop_info_from_ex"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iput v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nStatOption:I

    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 111
    .line 112
    const-string/jumbo v8, "param_return_addr"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->remark:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 122
    .line 123
    const-string/jumbo v8, "troop_info_is_member"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    iput-boolean v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 131
    .line 132
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 133
    .line 134
    const-string/jumbo v8, "troop_info_faceid"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    iput-short v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopface:S

    .line 142
    .line 143
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 144
    .line 145
    const-string/jumbo v8, "troop_info_name"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 155
    .line 156
    iget-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v8, "troop_info_owner"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopowneruin:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 170
    .line 171
    const-string/jumbo v8, "troop_info_classext"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    iput-wide v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 179
    .line 180
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 181
    .line 182
    const-string/jumbo v8, "troop_info_loca"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 192
    .line 193
    const-string/jumbo v8, "troop_info_lat"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    iput v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 201
    .line 202
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 203
    .line 204
    const-string/jumbo v8, "troop_info_lon"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    iput v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 212
    .line 213
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 214
    .line 215
    const-string/jumbo v8, "troop_info_cityid"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    iput v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cityId:I

    .line 223
    .line 224
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 225
    .line 226
    const-string/jumbo v8, "troop_info_fingermemo"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 236
    .line 237
    const-string/jumbo v8, "troop_info_school_location"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->location:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 247
    .line 248
    const-string/jumbo v8, "troop_info_school_schoolid"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->school:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 258
    .line 259
    const-string/jumbo v8, "troop_info_school_grade"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    iput v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->grade:I

    .line 267
    .line 268
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 269
    .line 270
    const-string/jumbo v8, "troop_info_opt"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    int-to-short v8, v8

    .line 278
    iput-short v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 279
    .line 280
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;

    .line 287
    .line 288
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 289
    .line 290
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v8, p0, v9}, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;->getTroopQuestionFromSP(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    iput-object v8, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinQuestion:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 299
    .line 300
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;

    .line 305
    .line 306
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 307
    .line 308
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {v1, p0, v8}, Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;->getTroopAnswerFromSP(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v7, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinAnswer:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 317
    .line 318
    const-string/jumbo v7, "TROOP_INFO_FLAG_EXT"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    iput-wide v7, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupFlagExt:J

    .line 326
    .line 327
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 328
    .line 329
    const-string/jumbo v7, "TROOP_INFO_TAGS_EXT"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTags(Ljava/lang/String;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    iput-object v7, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 343
    .line 344
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    iput v7, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTypeExt:I

    .line 349
    .line 350
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->n0:I

    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 357
    .line 358
    const-string/jumbo v1, "TROOP_INFO_MEMBER_NUM"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->wMemberNum:I

    .line 366
    .line 367
    const-string/jumbo v0, "troop_auth_submit_time"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->p0:I

    .line 375
    .line 376
    const-string/jumbo v0, "PARAM_EXIT_ANIMATION"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->r0:I

    .line 384
    .line 385
    sget-object v0, Lcom/tencent/mobileqq/utils/ew;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 394
    .line 395
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 396
    .line 397
    const-string/jumbo v7, ""

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 405
    .line 406
    if-eqz v0, :cond_2

    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 409
    .line 410
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_1

    .line 417
    .line 418
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->j0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 419
    .line 420
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 421
    .line 422
    iput-boolean v3, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 423
    .line 424
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 425
    .line 426
    invoke-virtual {v7}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-virtual {v1, v0, v7}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move v0, v3

    .line 434
    goto :goto_0

    .line 435
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_2

    .line 440
    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, "can\'t find troop info of :"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 453
    .line 454
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 464
    .line 465
    .line 466
    :cond_2
    move v0, v5

    .line 467
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 468
    .line 469
    iget-boolean v7, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 470
    .line 471
    if-eqz v7, :cond_3

    .line 472
    .line 473
    const-string/jumbo v1, "0"

    .line 474
    .line 475
    .line 476
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->t0:Ljava/lang/String;

    .line 477
    .line 478
    goto :goto_1

    .line 479
    :cond_3
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 480
    .line 481
    if-eqz v1, :cond_4

    .line 482
    .line 483
    const-string/jumbo v1, "1"

    .line 484
    .line 485
    .line 486
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->t0:Ljava/lang/String;

    .line 487
    .line 488
    :cond_4
    :goto_1
    const-string/jumbo v1, "nid"

    .line 489
    .line 490
    .line 491
    const-wide/16 v7, -0x1

    .line 492
    .line 493
    invoke-virtual {v6, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v9

    .line 497
    iput-wide v9, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->B0:J

    .line 498
    .line 499
    cmp-long v1, v9, v7

    .line 500
    .line 501
    if-eqz v1, :cond_7

    .line 502
    .line 503
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 504
    .line 505
    iget-wide v6, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 506
    .line 507
    cmp-long v6, v6, v9

    .line 508
    .line 509
    if-eqz v6, :cond_7

    .line 510
    .line 511
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->l0:Z

    .line 512
    .line 513
    iput-wide v9, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 514
    .line 515
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->T3(Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :catch_0
    move-exception v1

    .line 524
    move-object v11, v1

    .line 525
    move v1, v0

    .line 526
    move-object v0, v11

    .line 527
    goto :goto_2

    .line 528
    :cond_5
    move v0, v5

    .line 529
    goto :goto_3

    .line 530
    :catch_1
    move-exception v0

    .line 531
    move v1, v5

    .line 532
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_6

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_6
    move v0, v1

    .line 546
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_8

    .line 551
    .line 552
    new-array v1, v4, [Ljava/lang/Object;

    .line 553
    .line 554
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 555
    .line 556
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 557
    .line 558
    aput-object v7, v1, v5

    .line 559
    .line 560
    iget-wide v5, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 561
    .line 562
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    aput-object v5, v1, v3

    .line 567
    .line 568
    const-string/jumbo v3, "checkParams troopUin: %s, classExt: %s"

    .line 569
    .line 570
    .line 571
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_8
    return v0
.end method

.method public p4()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x5

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 33
    .line 34
    iget v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->i4(ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->i4(ILjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const v0, 0x7f1263dc

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->i4(ILjava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->i4(ILjava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 105
    .line 106
    aget-object v0, v0, v2

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_0
    return-void
.end method

.method protected q4()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->c0:[Landroid/view/View;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 25
    .line 26
    iget-boolean v3, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const v2, 0x7f124452

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->getSpannableStringFromColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const v4, 0x7f0a2c1d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e4(IZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->e4(IZ)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    new-array v0, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v2, v0, v4

    .line 90
    .line 91
    const-string/jumbo v1, "updateTroopNameEntry %s"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "TroopInfoActivity"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method protected r3(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const v0, 0x7f0a6b95

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    const v1, 0x7f0a11a1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-int v0, v0

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->z0:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const/high16 v1, 0x42200000    # 40.0f

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/high16 v1, 0x41f00000    # 30.0f

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v0, v1

    .line 103
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method protected report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x22

    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    const-string/jumbo v8, "P_CliOper"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, "Grp_set"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, ""

    .line 38
    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    iget-object v0, v6, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 43
    .line 44
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v17, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v18, ""

    .line 50
    .line 51
    .line 52
    move-object/from16 v11, p1

    .line 53
    .line 54
    move-object/from16 v12, p2

    .line 55
    .line 56
    move-object/from16 v16, p3

    .line 57
    .line 58
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected showWaitingDialog(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->u3()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$l;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity$l;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->o0:Landroid/app/Dialog;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method u3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->o0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->o0:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->o0:Landroid/app/Dialog;

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected z3()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopTags:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->getTroopTagViewActivityClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v3, "troopuin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string/jumbo v3, "isAdmin"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 61
    .line 62
    iget-wide v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->g()Lcom/tencent/mobileqq/troop/troopcatalog/b;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/troopcatalog/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopcatalog/a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x1

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/troopcatalog/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/troopcatalog/a;->b:Ljava/lang/String;

    .line 89
    .line 90
    const v6, 0x7f1263e3

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcatalog/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopClassExtText:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->g0:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopClassExtText:Ljava/lang/String;

    .line 119
    .line 120
    :goto_0
    move v5, v4

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string/jumbo v2, ""

    .line 123
    .line 124
    .line 125
    move v5, v3

    .line 126
    :goto_1
    if-eqz v5, :cond_3

    .line 127
    .line 128
    const-string/jumbo v5, "subclass"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    :cond_3
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-lez v2, :cond_5

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "\n"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    sub-int/2addr v0, v4

    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "tags"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    :cond_5
    const-string/jumbo v0, "act_type"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/TroopInfoActivity;->D0:Lcom/tencent/common/app/AppInterface;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string/jumbo v2, "uin"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "modifyToSrv"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const/16 v0, 0x9

    .line 228
    .line 229
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
