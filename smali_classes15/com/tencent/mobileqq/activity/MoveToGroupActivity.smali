.class public Lcom/tencent/mobileqq/activity/MoveToGroupActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private b0:Lcom/tencent/widget/XListView;

.field private c0:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

.field private d0:Ljava/lang/String;

.field private e0:B

.field private f0:B

.field private g0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

.field private h0:Landroid/app/Dialog;

.field private i0:Landroid/view/View;

.field private j0:Landroid/view/View;

.field private k0:Z

.field private l0:Z

.field private m0:Z

.field private n0:I

.field private volatile o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private p0:Z

.field q0:I

.field private r0:Lwy3/c;

.field private s0:Lwy3/b;

.field private t0:Lwy3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private u0:Landroid/content/DialogInterface$OnClickListener;

.field private v0:Landroid/content/DialogInterface$OnClickListener;

.field private w0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->c0:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->o0:Ljava/util/List;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->p0:Z

    .line 31
    .line 32
    const-class v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->getSpecialCareCategoryId()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->q0:I

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$1;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->r0:Lwy3/c;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->s0:Lwy3/b;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$a;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->t0:Lwy3/c;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$d;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->u0:Landroid/content/DialogInterface$OnClickListener;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$e;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$e;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->v0:Landroid/content/DialogInterface$OnClickListener;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$f;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$f;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->w0:Landroid/os/Handler;

    .line 87
    .line 88
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->f0:B

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->o0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Lwy3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->r0:Lwy3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->v0:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->u0:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->g0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->w0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->c0:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Lcom/tencent/widget/XListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->b0:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method private hideProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->f0:B

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->o0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->g0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInput;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->h0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->c0:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->w3(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->hideProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showProgressDialog()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setOffsetY(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private w3(ILjava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "result"

    .line 6
    .line 7
    .line 8
    int-to-byte p1, p1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "group_name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    const-string/jumbo p2, "AIO_edit_category_move"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "MoveToGroupActivity"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    const-string/jumbo v2, "CliOper"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "AIO"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "AIO_edit_category_move"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private x3(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->o0:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "MoveToGroupActivity"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "finishWithGroupPosition groups == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->o0:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt p1, v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "position >= groups.size() position:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->o0:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "ntCategoryInfo == null"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-byte v0, v0

    .line 68
    iput-byte v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->f0:B

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->c0:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "PARAM_EXECUTE_IMMEDIATELY"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-byte v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->f0:B

    .line 92
    .line 93
    if-ltz v0, :cond_5

    .line 94
    .line 95
    iget-byte v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->e0:B

    .line 96
    .line 97
    if-eq v0, v1, :cond_5

    .line 98
    .line 99
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->d0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 124
    .line 125
    iget-byte v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->f0:B

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->r0:Lwy3/c;

    .line 128
    .line 129
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->moveFriendToNewGroup(Ljava/lang/String;ILjava/lang/String;Lwy3/c;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->showProgressDialog()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const v0, 0x7f122338

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-byte v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->e0:B

    .line 165
    .line 166
    if-ne v0, v1, :cond_6

    .line 167
    .line 168
    const v0, 0x7f12214d

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-byte v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->f0:B

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->w3(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private y3()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    iget-byte v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->f0:B

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "MoveToGroupActivity"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getCategoryInfoWithCategoryId(ILjava/lang/String;Lwy3/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private z3()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/as;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/as;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->j0:Landroid/view/View;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$c;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Lcom/tencent/mobileqq/utils/as;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method A3(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MoveToGroupActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "showWaitingDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->v3(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->h0:Landroid/app/Dialog;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "WatingDialog is showing already!"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->n0:I

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->h0:Landroid/app/Dialog;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$g;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$g;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->h0:Landroid/app/Dialog;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 67
    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->k0:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->m0:Z

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->w0:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->w0:Landroid/os/Handler;

    .line 80
    .line 81
    const-wide/16 v1, 0x1f4

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 84
    .line 85
    .line 86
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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0d0c09

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f122154

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const p1, 0x7f0a2eda

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f125174

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "friendUin"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->d0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "mgid"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput-byte v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->e0:B

    .line 99
    .line 100
    const-string/jumbo v1, "MoveToGroupActivity"

    .line 101
    .line 102
    .line 103
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->d0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v0, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 126
    .line 127
    invoke-interface {v4, v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 138
    .line 139
    invoke-interface {v5, v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-byte v0, v0

    .line 150
    iput-byte v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->e0:B

    .line 151
    .line 152
    :cond_1
    iget-byte v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->e0:B

    .line 153
    .line 154
    iput-byte v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->f0:B

    .line 155
    .line 156
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->s0:Lwy3/b;

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryInfo(ZLjava/lang/String;ZLwy3/b;)V

    .line 166
    .line 167
    .line 168
    const v0, 0x7f0a3ae0

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->b0:Lcom/tencent/widget/XListView;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const v1, 0x7f071510

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->n0:I

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->b0:Lcom/tencent/widget/XListView;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const v1, 0x7f0d0574

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->i0:Landroid/view/View;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->b0:Lcom/tencent/widget/XListView;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->i0:Landroid/view/View;

    .line 217
    .line 218
    const v1, 0x7f0a209a

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->j0:Landroid/view/View;

    .line 226
    .line 227
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->z3()V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->c0:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->b0:Lcom/tencent/widget/XListView;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$b;

    .line 243
    .line 244
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$b;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    return v4
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->w0:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 32
    .line 33
    const-string/jumbo v1, "MoveToGroupActivity"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->s0:Lwy3/b;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->unregisterFriendCategoryInfoCallback(Ljava/lang/String;Lwy3/b;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->hideProgressDialog()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->y3()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onClick(Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->x3(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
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

.method refresh()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MoveToGroupActivity"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "Start Refresh:"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->s0:Lwy3/b;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v0, v3, v1, v3, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryInfo(ZLjava/lang/String;ZLwy3/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public u3(BLjava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 50
    .line 51
    const p2, 0x7f1222ef

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 69
    .line 70
    const-string/jumbo v0, "MoveToGroupActivity"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->t0:Lwy3/c;

    .line 74
    .line 75
    invoke-interface {p1, p2, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->addCategory(Ljava/lang/String;Ljava/lang/String;Lwy3/c;)V

    .line 76
    .line 77
    .line 78
    return v1
.end method

.method v3(Z)V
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
    const-string/jumbo v1, "dismissWaitingDialog delayPassed = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->m0:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MoveToGroupActivity"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->m0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->h0:Landroid/app/Dialog;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->h0:Landroid/app/Dialog;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->h0:Landroid/app/Dialog;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->refresh()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
