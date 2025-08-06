.class public Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;
.super Lcom/tencent/mobileqq/filemanager/widget/g;
.source "P"


# instance fields
.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Z

.field protected q:I

.field private r:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/widget/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->o:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->p:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->q:I

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$a;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->r:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->y()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private A()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumber()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->m:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/b;->c(ZIZ)Lcom/tencent/mobileqq/flashtransfer/utils/b$b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/utils/e;

    .line 13
    .line 14
    invoke-direct {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/e;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/e;->e(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/e;->f(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "isUsedFlashTransferSend: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, ", targetType: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->d()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ", selectCount: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, ", totalSelectSize(MB): "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    long-to-float v6, v6

    .line 83
    div-float/2addr v6, v0

    .line 84
    div-float/2addr v6, v0

    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, ", maxSelectSize(MB): "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->a()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    long-to-float v1, v6

    .line 99
    div-float/2addr v1, v0

    .line 100
    div-float/2addr v1, v0

    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, ", isVip: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/b;->h()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "QFileSendBarManager"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v4
.end method

.method private C()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$5;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$6;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private E(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->t()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f071510

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    const v0, 0x7f125fdd

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->D(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method private u(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const p1, 0x7f122296

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedLocalFileSize()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$b;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$b;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->m:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/h;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->u(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->o:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getAllSelectedFiles()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "reslut_select_file_info_list"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "approval_attachment_customid"

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->q:I

    .line 36
    .line 37
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private x()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->c(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f122f1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->B()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v8, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$c;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$c;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 37
    .line 38
    const v1, 0x7f122e4b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 46
    .line 47
    const/16 v2, 0xe6

    .line 48
    .line 49
    const v3, 0x7f122f1c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v5, 0x7f1208b4

    .line 57
    .line 58
    .line 59
    const v6, 0x7f122fbc

    .line 60
    .line 61
    .line 62
    move-object v4, v0

    .line 63
    move-object v7, v8

    .line 64
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->group:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 73
    .line 74
    iget-boolean v2, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->enable:Z

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/vip/TMSManager;->e()Lcom/tencent/mobileqq/vip/TMSManager;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/TMSManager;->h()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->group:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->appendKingcardString(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->B()V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->c:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;

    .line 2
    .line 3
    const v1, 0x7f0a61ac

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->b(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->g:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->c:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;

    .line 15
    .line 16
    const v1, 0x7f0a3d8b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->b(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->h:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->g:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->r:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public B()V
    .locals 4

    .line 1
    const v0, 0x7f12257d

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->E(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager$4;-><init>(Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x64

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/g;->d(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->e:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v3, "qfile_search_param_exparams_busi_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->j:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v3, "qfile_search_param_ex_params_target_uin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->k:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v3, "qfile_search_param_ex_params_target_uid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v3, "qfile_search_param_exparams_peer_type"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->m:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v3, "qfile_search_param_exparams_send_uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->n:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v3, "qfile_search_param_ex_params_enable_flash_transfer"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->o:Z

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo v3, "qfile_search_param_ex_params_is_from_aio"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->p:Z

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "setSendParams targetBusinessType="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->j:I

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, " sendTargetPeerType="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->m:I

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, " isFromAIO="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->p:Z

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v3, "QFileSendBarManager"

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    if-nez p1, :cond_1

    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    const-string/jumbo v0, "file_choose_extension_handle_type"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ne p1, v1, :cond_2

    .line 147
    .line 148
    const/16 p1, 0x44d

    .line 149
    .line 150
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->m:I

    .line 151
    .line 152
    :cond_2
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/widget/g;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedCount()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 19
    .line 20
    const v5, 0x7f120f2a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 31
    .line 32
    const v5, 0x7f121015

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 46
    .line 47
    const v2, 0x7f121016

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedFileSize()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    cmp-long v8, v3, v6

    .line 74
    .line 75
    const v9, 0x7f120f27

    .line 76
    .line 77
    .line 78
    if-lez v8, :cond_0

    .line 79
    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 114
    .line 115
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedCloudFileSize()J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    cmp-long v4, v10, v6

    .line 120
    .line 121
    if-lez v4, :cond_1

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/af;->b1(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_1

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 140
    .line 141
    const v8, 0x7f120f28

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 156
    .line 157
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedCloudFileSize()J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :cond_1
    iget v4, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->m:I

    .line 173
    .line 174
    const/16 v8, 0x44d

    .line 175
    .line 176
    if-ne v4, v8, :cond_2

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const v3, 0x7f1223f6

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 197
    .line 198
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 219
    .line 220
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedCount()J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->g:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->g:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 252
    .line 253
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedCount()J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    cmp-long v0, v4, v6

    .line 258
    .line 259
    if-lez v0, :cond_3

    .line 260
    .line 261
    const/4 v0, 0x1

    .line 262
    goto :goto_1

    .line 263
    :cond_3
    const/4 v0, 0x0

    .line 264
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->h:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public z()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBarManager;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->isEnabledFlashTransferSendFromAioPlusPanelFile()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    return v1
.end method
