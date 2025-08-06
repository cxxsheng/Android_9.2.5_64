.class public Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;
.super Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private o0:Ljava/lang/Runnable;

.field private p0:Landroid/graphics/Bitmap;

.field private q0:Z

.field private r0:Lcom/tencent/mobileqq/msgbackup/data/d;

.field private s0:Z

.field private t0:Z

.field private u0:Z

.field private v0:Z

.field private w0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->u0:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->v0:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$6;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$6;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->w0:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic Qg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Rg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->q0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Sg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Tg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Ug(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->v0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Vg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->fh(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->ih(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Xg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Yg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->jh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->hh(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic ah(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->u0:Z

    .line 2
    .line 3
    return p1
.end method

.method private ch()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$3;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->bh(Lcom/tencent/mobileqq/msgbackup/data/d;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->ih(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private dh()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe7

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f12078e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const v5, 0x7f12517e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$b;

    .line 24
    .line 25
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$b;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private eh(Lcom/tencent/mobileqq/msgbackup/data/d;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "MsgBackup.MsgBackupQRFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "refreshQRLayout QRCode fail, data is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/d;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/d;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/d;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/d;->a()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->P0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->y()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->y()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->y()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->h(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->O0(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->w0:Ljava/lang/Runnable;

    .line 74
    .line 75
    const-wide/16 v2, 0x320

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$5;

    .line 93
    .line 94
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$5;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;Lcom/tencent/mobileqq/msgbackup/data/d;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->bh(Lcom/tencent/mobileqq/msgbackup/data/d;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->hh(Landroid/graphics/Bitmap;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method private fh(ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$4;

    .line 14
    .line 15
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$4;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->bh(Lcom/tencent/mobileqq/msgbackup/data/d;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->ih(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->gh()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->jh(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string/jumbo p1, "0X800A241"

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private gh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/16 v1, 0x271f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private hh(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->jh(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    const/16 v2, 0x2714

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private ih(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/16 v1, 0x2716

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private jh(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/16 v1, 0x2715

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected Ag()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Ag()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "MsgBackup.MsgBackupQRFragment-bindData ..start MsgBackupQRFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->c0:Lcom/tencent/mobileqq/msgbackup/authentication/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->c0:Lcom/tencent/mobileqq/msgbackup/authentication/b;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sput v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 81
    .line 82
    sget v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 83
    .line 84
    int-to-long v4, v4

    .line 85
    iput-wide v4, v3, Lcom/tencent/mobileqq/msgbackup/util/c;->g:J

    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 88
    .line 89
    invoke-direct {v3}, Lcom/tencent/mobileqq/msgbackup/controller/i;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    new-array v5, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    aput-object v6, v5, v2

    .line 104
    .line 105
    const-string/jumbo v6, "MsgBackup.MsgBackupQRFragment-loadData ..start toPage TO_QRCODE dataSize = %d"

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v3, Lcom/tencent/mobileqq/msgbackup/controller/i;->a:Ljava/util/HashSet;

    .line 112
    .line 113
    iput v2, v3, Lcom/tencent/mobileqq/msgbackup/controller/i;->b:I

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    const-string/jumbo v7, "session_start_time"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    const-string/jumbo v9, "session_end_time"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v9, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    const-string/jumbo v11, "session_content_type"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v11, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const-string/jumbo v12, "session_net_status"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v12, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->s0:Z

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move v11, v4

    .line 165
    move-wide v7, v5

    .line 166
    move-wide v9, v7

    .line 167
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    aput-object v1, v0, v2

    .line 174
    .line 175
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    aput-object v1, v0, v4

    .line 180
    .line 181
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v12, 0x2

    .line 186
    aput-object v1, v0, v12

    .line 187
    .line 188
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->s0:Z

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v13, 0x3

    .line 195
    aput-object v1, v0, v13

    .line 196
    .line 197
    const-string/jumbo v1, "MsgBackup.MsgBackupQRFragment"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v13, "select params startTime = %d ,endTime = %d,contentType = %d isNetStatusForSelectPage = %b"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v13, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    cmp-long v0, v7, v5

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    cmp-long v0, v9, v5

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    cmp-long v0, v7, v9

    .line 215
    .line 216
    if-gez v0, :cond_4

    .line 217
    .line 218
    iput-wide v7, v3, Lcom/tencent/mobileqq/msgbackup/controller/i;->c:J

    .line 219
    .line 220
    iput-wide v9, v3, Lcom/tencent/mobileqq/msgbackup/controller/i;->d:J

    .line 221
    .line 222
    if-ne v11, v12, :cond_3

    .line 223
    .line 224
    move v0, v4

    .line 225
    goto :goto_1

    .line 226
    :cond_3
    move v0, v2

    .line 227
    :goto_1
    iput-boolean v0, v3, Lcom/tencent/mobileqq/msgbackup/controller/i;->e:Z

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    iput-wide v5, v3, Lcom/tencent/mobileqq/msgbackup/controller/i;->c:J

    .line 231
    .line 232
    const-wide v5, 0x7fffffffffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    iput-wide v5, v3, Lcom/tencent/mobileqq/msgbackup/controller/i;->d:J

    .line 238
    .line 239
    if-ne v11, v12, :cond_5

    .line 240
    .line 241
    move v0, v4

    .line 242
    goto :goto_2

    .line 243
    :cond_5
    move v0, v2

    .line 244
    :goto_2
    iput-boolean v0, v3, Lcom/tencent/mobileqq/msgbackup/controller/i;->e:Z

    .line 245
    .line 246
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->c0:Lcom/tencent/mobileqq/msgbackup/authentication/b;

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "MsgBackup startServerProxy lastNetEnable = "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-boolean v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->s0:Z

    .line 267
    .line 268
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->s0:Z

    .line 279
    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->b0(Z)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, "get QrCode TYPE_TO_OTHER_DEVICE isNetEnable = "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-boolean v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->s0:Z

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->P()V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->U(Lcom/tencent/mobileqq/msgbackup/controller/i;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ne v0, v4, :cond_7

    .line 335
    .line 336
    move v0, v4

    .line 337
    goto :goto_4

    .line 338
    :cond_7
    move v0, v2

    .line 339
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v5, "MsgBackup startServerProxy nowNetEnable = "

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-boolean v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->s0:Z

    .line 361
    .line 362
    if-nez v3, :cond_8

    .line 363
    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->b0(Z)V

    .line 371
    .line 372
    .line 373
    iput-boolean v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->t0:Z

    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_8

    .line 380
    .line 381
    const-string/jumbo v3, "bindData startServerProxy is called!"

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->q0:Z

    .line 388
    .line 389
    new-array v3, v4, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    aput-object v4, v3, v2

    .line 396
    .line 397
    const-string/jumbo v4, "bindData net state = %b"

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    if-nez v0, :cond_9

    .line 404
    .line 405
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->fh(ZZ)V

    .line 406
    .line 407
    .line 408
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->A()Lcom/tencent/mobileqq/msgbackup/data/d;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    iput-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->r0:Lcom/tencent/mobileqq/msgbackup/data/d;

    .line 417
    .line 418
    if-eqz v3, :cond_a

    .line 419
    .line 420
    if-eqz v0, :cond_a

    .line 421
    .line 422
    const-string/jumbo v0, "manager msgBackupGetQrRsp is existed!"

    .line 423
    .line 424
    .line 425
    new-array v3, v2, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->v0:Z

    .line 431
    .line 432
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->r0:Lcom/tencent/mobileqq/msgbackup/data/d;

    .line 433
    .line 434
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->eh(Lcom/tencent/mobileqq/msgbackup/data/d;)V

    .line 435
    .line 436
    .line 437
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 438
    .line 439
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->o0:Ljava/lang/Runnable;

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 442
    .line 443
    .line 444
    return-void
.end method

.method protected Bg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Bg()V

    .line 17
    .line 18
    .line 19
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->N:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v1, 0x7f125186

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->R:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f1207c4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->R:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f06153d

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->E:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->P:Landroid/widget/ProgressBar;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->N:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$2;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->o0:Ljava/lang/Runnable;

    .line 89
    .line 90
    return-void
.end method

.method protected Hg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Hg()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f120789

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected Jg(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Jg(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->v0:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->fh(ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected Kg(Lcom/tencent/mobileqq/msgbackup/data/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Kg(Lcom/tencent/mobileqq/msgbackup/data/d;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->v0:Z

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->eh(Lcom/tencent/mobileqq/msgbackup/data/d;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->Y()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected Lg(Lcom/tencent/mobileqq/msgbackup/data/g;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Lg(Lcom/tencent/mobileqq/msgbackup/data/g;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_c

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne v0, v2, :cond_9

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->o0:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v3, "MsgBackup.MsgBackupQRFragment"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "processQueryStateRsp: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->O:Z

    .line 70
    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->u0:Z

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->w0:Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g;->a()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g;->e()Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g;->e()Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->g()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const/4 v9, 0x0

    .line 119
    if-ne v8, v2, :cond_4

    .line 120
    .line 121
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    move v7, v9

    .line 143
    move v8, v7

    .line 144
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    new-instance v10, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, "processQueryStateRsp: client ip = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v11, ", udpport = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v11, ", tcpport = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v3, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v10}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->P0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v6}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->L0(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->M0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v7}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->N0(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->y()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->h(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->y()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->j(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->O0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->R0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g;->e()Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->e()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_6

    .line 238
    .line 239
    const-string/jumbo p1, "New To Old is not allow inner"

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-boolean v9, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->u0:Z

    .line 246
    .line 247
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->dh()V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n()V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    sput-boolean v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->O:Z

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_c

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_c

    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_7

    .line 285
    .line 286
    const-string/jumbo p1, "processQueryStateRsp: has deal, so app will start transport page!"

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    new-instance p1, Landroid/content/Intent;

    .line 293
    .line 294
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, "param_start"

    .line 298
    .line 299
    .line 300
    const/4 v1, 0x4

    .line 301
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-class v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupTransportFragment;

    .line 309
    .line 310
    const/16 v2, 0x3e8

    .line 311
    .line 312
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_8
    :goto_1
    const-string/jumbo p1, "processQueryStateRsp: has been started link page!"

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g;->c()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-ne v0, v1, :cond_a

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g;->c()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const/4 v1, 0x3

    .line 335
    if-ne v0, v1, :cond_b

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g;->c()I

    .line 339
    .line 340
    .line 341
    :cond_c
    :goto_2
    return-void
.end method

.method public bh(Lcom/tencent/mobileqq/msgbackup/data/d;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    const-string/jumbo v0, "MsgBackup.MsgBackupQRFragment"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "https://qzs.qzone.qq.com/qzone/qzact/act/external/qzone-platform/qq-web/low_app_version_chat_recored.html?flag=chatmigrate&qr_sig=1"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "https://qzs.qzone.qq.com/qzone/qzact/act/external/qzone-platform/qq-web/low_app_version_chat_recored.html?flag=chatmigrate&qr_sig="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/d;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    new-instance v1, Ljava/util/Hashtable;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    .line 67
    .line 68
    sget-object v4, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x43480000    # 200.0f

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    :try_start_0
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    new-instance v5, Lcom/google/zxing/qrcode/QRCodeWriter;

    .line 81
    .line 82
    invoke-direct {v5}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p1, v2, v2, v1}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    mul-int v1, v11, v12

    .line 98
    .line 99
    new-array v6, v1, [I

    .line 100
    .line 101
    move v1, v3

    .line 102
    :goto_1
    if-ge v1, v12, :cond_4

    .line 103
    .line 104
    move v2, v3

    .line 105
    :goto_2
    if-ge v2, v11, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1, v2, v1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    mul-int v5, v1, v11

    .line 114
    .line 115
    add-int/2addr v5, v2

    .line 116
    const/high16 v7, -0x1000000

    .line 117
    .line 118
    aput v7, v6, v5

    .line 119
    .line 120
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->p0:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 131
    .line 132
    invoke-static {v11, v12, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->p0:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    :cond_5
    const-string/jumbo p1, "create qr bitmap is called! bitmap is not null!   -----> %b"

    .line 139
    .line 140
    .line 141
    new-array v1, v4, [Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->p0:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    move v2, v4

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move v2, v3

    .line 150
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    aput-object v2, v1, v3

    .line 155
    .line 156
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->p0:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    move v8, v11

    .line 165
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->p0:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    return-object p1

    .line 171
    :catch_0
    move-exception p1

    .line 172
    const-string/jumbo v1, "Create QRCode fail"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    return-object p1
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    const-string/jumbo p2, "TO_QRCODE page click KEYCODE_BACK"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "MsgBackup.MsgBackupQRFragment"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v1, 0x271d

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq v0, v1, :cond_b

    .line 30
    .line 31
    const/16 v1, 0x271f

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    if-eq v0, v1, :cond_a

    .line 36
    .line 37
    const-string/jumbo v1, "0X800A239"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "MsgBackup.MsgBackupQRFragment"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x1

    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x33ffffff

    .line 60
    .line 61
    .line 62
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-virtual {v2, v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->N:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->P:Landroid/widget/ProgressBar;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->v0:Z

    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string/jumbo v0, "handleMessage: what = MSG_WHAT_UPDATE_QR_PAGE_ERROR"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->H()V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 110
    .line 111
    if-ne v0, v6, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move v6, v2

    .line 115
    :goto_0
    if-eqz v6, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Q:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->R:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Q:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->R:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const v3, 0x7f1207c4

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->R:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const v3, 0x7f06153d

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->R:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 182
    .line 183
    if-ne v0, v6, :cond_6

    .line 184
    .line 185
    move v0, v6

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    move v0, v2

    .line 188
    :goto_1
    if-eqz v0, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->N:Landroid/widget/ImageView;

    .line 191
    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Landroid/graphics/Bitmap;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->P:Landroid/widget/ProgressBar;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    const-string/jumbo v0, "handleMessage: what = MSG_WHAT_QR_SOURCE"

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->H()V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->ch()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "handleMessage MSG_WHAT_QR_SOURCE net state is XG!!!"

    .line 235
    .line 236
    .line 237
    new-array v1, v2, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v4, v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Q:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->R:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const v3, 0x7f1207c5

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->R:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const v3, 0x7f060ccf

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->R:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewVisibility(Landroid/view/View;I)Z

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->P:Landroid/widget/ProgressBar;

    .line 295
    .line 296
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 297
    .line 298
    .line 299
    :cond_c
    :goto_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->handleMessage(Landroid/os/Message;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    return p1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x2714
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->initListener()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$a;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 27
    .line 28
    .line 29
    return-void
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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a553c

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->v0:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "qr_code_src request qr onclick, isWaitingQrRsp = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->v0:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "MsgBackup.MsgBackupQRFragment"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 70
    .line 71
    const/16 v1, 0x271d

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->W:Lmqq/os/MqqHandler;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$7;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment$7;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "0X800A23C"

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->t0:Z

    .line 21
    .line 22
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->onDestroyView()V

    .line 18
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
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "onDestroyView"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "MsgBackup.MsgBackupQRFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->c0:Lcom/tencent/mobileqq/msgbackup/authentication/b;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->c0:Lcom/tencent/mobileqq/msgbackup/authentication/b;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->w0:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->o0:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->G()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->O(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->Q:Z

    .line 33
    .line 34
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Ng()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
