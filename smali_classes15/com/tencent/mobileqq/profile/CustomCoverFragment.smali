.class public Lcom/tencent/mobileqq/profile/CustomCoverFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/CustomCoverFragment$h;,
        Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;,
        Lcom/tencent/mobileqq/profile/CustomCoverFragment$f;,
        Lcom/tencent/mobileqq/profile/CustomCoverFragment$j;,
        Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/support/v7/widget/RecyclerView;

.field private D:Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;

.field private E:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field private F:Landroid/view/View;

.field private G:Lcom/tencent/mobileqq/widget/ap;

.field private H:Landroid/graphics/drawable/Drawable;

.field private I:Landroid/os/Handler;

.field private J:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private K:Lcom/tencent/mobileqq/profile/ProfileCardManager;

.field private L:I

.field private M:I

.field private N:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private P:I

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:I

.field private U:I

.field private V:Z

.field private W:Landroid/net/Uri;

.field private X:Landroid/view/View;

.field private Y:Z

.field private Z:Lcom/tencent/mobileqq/app/SVIPObserver;

.field private a0:Landroid/content/DialogInterface$OnCancelListener;

.field public b0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->P:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Y:Z

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;-><init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Z:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$c;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$c;-><init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->a0:Landroid/content/DialogInterface$OnCancelListener;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;-><init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->b0:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->N:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->P:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->E:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->H:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/widget/ap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->G:Lcom/tencent/mobileqq/widget/ap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/profile/ProfileCardManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->K:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->T:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->I:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->a0:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->P:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->E:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->F:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->U:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->S:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->hh(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->kh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->lh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->mh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->nh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->oh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic fh(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic gh(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method private hh(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 13

    .line 1
    const/16 v0, 0x3fd

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->W:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v2, "CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "0X8006A89"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "0X8006A89"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getProfileCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "enter capture"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private jh(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->o:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->oh(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SsoGetProfileReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$SsoGetProfileReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/profile/CustomCoverFragment$a;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$a;-><init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "trpc.qqva.qc_userinfo_server.QcUserinfoServer.SsoGetProfile"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/biz/ProtoUtils;->d(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private kh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->startTitleProgress()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Y:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->U:I

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->requestDefaultCardInfo(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private lh(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->T:I

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setDefaultCardId(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->G:Lcom/tencent/mobileqq/widget/ap;

    .line 19
    .line 20
    const v1, 0x7f123905

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->a0:Landroid/content/DialogInterface$OnCancelListener;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3, v1, v3, v2}, Lcom/tencent/mobileqq/widget/ap;->f(ILjava/lang/String;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "defaultcard"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "set_defaultcard"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string/jumbo v10, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private mh(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Q:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->E:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private nh(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LProfileLogic/QC/profileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->K:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LProfileLogic/QC/profileItem;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->K:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 28
    .line 29
    iget v2, v0, LProfileLogic/QC/profileItem;->itemid:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->q(IZ)Lcom/tencent/mobileqq/profile/ProfileCardManager$a;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->N:Ljava/util/Vector;

    .line 36
    .line 37
    iget v2, v0, LProfileLogic/QC/profileItem;->itemid:I

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->N:Ljava/util/Vector;

    .line 50
    .line 51
    iget v0, v0, LProfileLogic/QC/profileItem;->itemid:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method private oh(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5b5a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->C:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;-><init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->D:Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->C:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->C:Landroid/support/v7/widget/RecyclerView;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/profile/CustomCoverFragment$j;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$j;-><init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->kh()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "daily_cover"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "show"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 22
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v1, "Q.profilecard.FrdProfileCard.CustomCoverFragment"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    move-object v1, v0

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v2, 0x7f121be8

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v7, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mLeftBackText:Landroid/widget/TextView;

    .line 49
    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 66
    .line 67
    const v2, 0x7f0a00ee

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v7, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 78
    .line 79
    const v2, 0x7f0a010a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v7, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 90
    .line 91
    const v2, 0x7f0a00e7

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v7, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 102
    .line 103
    const v2, 0x7f0a0109

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->X:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->X:Landroid/view/View;

    .line 116
    .line 117
    instance-of v2, v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const v3, 0x7f121beb

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lcom/dataline/util/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v2, "is_default_key"

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput-boolean v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->V:Z

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    iput-object v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 176
    .line 177
    iput-object v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->K:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 178
    .line 179
    const/high16 v0, 0x40400000    # 3.0f

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    mul-int/lit8 v5, v4, 0x2

    .line 190
    .line 191
    sub-int/2addr v0, v5

    .line 192
    const/high16 v5, 0x41800000    # 16.0f

    .line 193
    .line 194
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/4 v6, 0x2

    .line 199
    mul-int/2addr v5, v6

    .line 200
    sub-int/2addr v0, v5

    .line 201
    div-int/lit8 v0, v0, 0x3

    .line 202
    .line 203
    iput v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->L:I

    .line 204
    .line 205
    int-to-float v0, v0

    .line 206
    const v5, 0x3f451eb8    # 0.77f

    .line 207
    .line 208
    .line 209
    mul-float/2addr v0, v5

    .line 210
    float-to-int v0, v0

    .line 211
    iput v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->M:I

    .line 212
    .line 213
    new-instance v0, Ljava/util/Vector;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->N:Ljava/util/Vector;

    .line 219
    .line 220
    new-instance v0, Landroid/os/Handler;

    .line 221
    .line 222
    invoke-direct {v0, v7}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->I:Landroid/os/Handler;

    .line 226
    .line 227
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 236
    .line 237
    iget-object v2, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->I:Landroid/os/Handler;

    .line 238
    .line 239
    iput-object v2, v0, Lcom/tencent/mobileqq/profile/ProfileCardManager;->e:Landroid/os/Handler;

    .line 240
    .line 241
    new-instance v0, Lcom/tencent/mobileqq/widget/ap;

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const v5, 0x7f0d1713

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v2, v5}, Lcom/tencent/mobileqq/widget/ap;-><init>(Landroid/app/Activity;I)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->G:Lcom/tencent/mobileqq/widget/ap;

    .line 254
    .line 255
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const v2, 0x7f085098

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->H:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :catch_0
    move-exception v0

    .line 274
    const-string/jumbo v2, "doOnCreateView: "

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_0
    invoke-direct {v7, v4}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->jh(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_4

    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "doOnCreateView: mIsDefaultTypeCard="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-boolean v2, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->V:Z

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->X:Landroid/view/View;

    .line 313
    .line 314
    const/16 v1, 0x8

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v7}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 327
    .line 328
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v1, v7, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string/jumbo v2, "user_type"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 348
    .line 349
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object v8, v1

    .line 354
    check-cast v8, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 355
    .line 356
    const-string/jumbo v9, "DressVip"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v10, "pg_zplan_qqusercard_setting"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v11, ""

    .line 363
    .line 364
    .line 365
    const-string/jumbo v12, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v13, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v14, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v15, ""

    .line 375
    .line 376
    .line 377
    const/16 v16, 0x64

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const-string/jumbo v19, ""

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v20

    .line 390
    const-string/jumbo v21, ""

    .line 391
    .line 392
    .line 393
    invoke-interface/range {v8 .. v21}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d1a59

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v0, 0x65

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const-string/jumbo v0, "handleMessage: refresh list"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "Q.profilecard.FrdProfileCard.CustomCoverFragment"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->D:Lcom/tencent/mobileqq/profile/CustomCoverFragment$i;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public ih(I)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->K:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->q(IZ)Lcom/tencent/mobileqq/profile/ProfileCardManager$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "Q.profilecard.FrdProfileCard.CustomCoverFragment"

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "getItemCoverUrl: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->d:Ljava/lang/String;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    const-string/jumbo p1, "getItemCoverUrl: null"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, ""

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-nez p3, :cond_1

    .line 41
    .line 42
    new-instance p3, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/16 v0, 0x3fd

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v3, "upload_uri_key"

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->W:Landroid/net/Uri;

    .line 55
    .line 56
    invoke-virtual {p3, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v3, 0x3fc

    .line 60
    .line 61
    const-string/jumbo v4, "req_code_key"

    .line 62
    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    if-eq p1, v3, :cond_4

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/16 v0, 0x7d1

    .line 71
    .line 72
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    if-ne p2, v5, :cond_5

    .line 75
    .line 76
    const-string/jumbo p1, "Q.profilecard.FrdProfileCard.CustomCoverFragment"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "onActivityResult: "

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "cover_id_key"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/16 v0, 0x7d2

    .line 93
    .line 94
    invoke-virtual {p3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "card_url_key"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->ih(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    :goto_0
    if-ne p2, v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {p3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const v4, 0x7f0a00ee

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v3, v4, :cond_2

    .line 50
    .line 51
    new-instance v3, Landroid/content/Intent;

    .line 52
    .line 53
    const-class v4, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 54
    .line 55
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "enter_from"

    .line 59
    .line 60
    .line 61
    const/16 v6, 0x2c

    .line 62
    .line 63
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 67
    .line 68
    .line 69
    sget-object v6, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationProfileCustomCover;->F:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v6, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "com.tencent.mobileqq"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "PhotoConst.IS_RECODE_LAST_ALBUMPATH"

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "PhotoConst.IS_SINGLE_MODE"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "PhotoConst.IS_SINGLE_NEED_EDIT"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s(Landroid/app/Activity;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->q(Landroid/app/Activity;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const-string/jumbo v8, "PhotoConst.CLIP_WIDTH"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, "PhotoConst.CLIP_HEIGHT"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, "PhotoConst.32_Bit_Config"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, "PhotoConst.TARGET_WIDTH"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "PhotoConst.TARGET_HEIGHT"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "PhotoConst.TARGET_PATH"

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->r()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "action_cover_pick_gallery"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v6, v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    const-string/jumbo v8, "CliOper"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v9, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v10, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v11, "0X8006A87"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v12, "0X8006A87"

    .line 209
    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const-string/jumbo v15, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v16, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v17, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v18, ""

    .line 223
    .line 224
    .line 225
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getProfileCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string/jumbo v3, "enter gallary"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_2
    const v4, 0x7f0a010a

    .line 241
    .line 242
    .line 243
    const/4 v6, 0x2

    .line 244
    if-ne v3, v4, :cond_3

    .line 245
    .line 246
    new-instance v3, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, "key_personal_album_enter_model"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "_input_max"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "key_multiple_model_need_download_img"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v6, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iput-object v6, v4, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 280
    .line 281
    const-string/jumbo v6, "keyAction"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v7, "actionSelectPicture"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, "key_need_change_to_jpg"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    const/16 v5, 0x3fc

    .line 297
    .line 298
    invoke-static {v2, v4, v3, v5}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbumSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 299
    .line 300
    .line 301
    iget-object v6, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 302
    .line 303
    const-string/jumbo v7, "CliOper"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v8, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v9, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v10, "0X8006A88"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v11, "0X8006A88"

    .line 316
    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const-string/jumbo v14, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v15, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v16, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v17, ""

    .line 330
    .line 331
    .line 332
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getProfileCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string/jumbo v3, "enter qzone"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_3
    const v4, 0x7f0a0109

    .line 347
    .line 348
    .line 349
    if-ne v3, v4, :cond_4

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_4
    const v4, 0x7f0a00e7

    .line 353
    .line 354
    .line 355
    if-ne v3, v4, :cond_6

    .line 356
    .line 357
    new-instance v3, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 358
    .line 359
    const-string/jumbo v4, "biz_src_business_card"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v5, "qqvip_cover"

    .line 363
    .line 364
    .line 365
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const-string/jumbo v4, "android.permission.CAMERA"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_5

    .line 380
    .line 381
    filled-new-array {v4}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    new-instance v5, Lcom/tencent/mobileqq/profile/CustomCoverFragment$e;

    .line 386
    .line 387
    invoke-direct {v5, v0, v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment$e;-><init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v4, v6, v5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 391
    .line 392
    .line 393
    goto :goto_0

    .line 394
    :cond_5
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->hh(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 395
    .line 396
    .line 397
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->K:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/profile/ProfileCardManager;->e:Landroid/os/Handler;

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->R:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_CUSTOM_COVER_OPT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "Q.profilecard.FrdProfileCard.CustomCoverFragment"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "update daily cover to close"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setDefaultCardFlag(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string/jumbo v0, "req_code_key"

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x401

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Z:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Z:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
