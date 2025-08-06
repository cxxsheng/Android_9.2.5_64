.class public Lcom/qzone/business/share/ThirdPartShareLogic;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qzone/business/share/h;

.field private c:Landroid/app/ProgressDialog;

.field private d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Landroid/content/Intent;

.field public m:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

.field protected n:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->c:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->g:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->h:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->i:Z

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->j:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->k:Z

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/business/share/ThirdPartShareLogic;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/business/share/ThirdPartShareLogic;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/business/share/ThirdPartShareLogic;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/business/share/ThirdPartShareLogic;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/business/share/ThirdPartShareLogic;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->c:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/business/share/ThirdPartShareLogic;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/business/share/ThirdPartShareLogic;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/business/share/ThirdPartShareLogic;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->c:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->r()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->s()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/business/share/ThirdPartShareLogic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method private s()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->l:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/business/share/ThirdPartShareLogic$e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/business/share/ThirdPartShareLogic$e;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->m:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/business/share/ThirdPartShareLogic$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/business/share/ThirdPartShareLogic$d;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->m:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static x(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "key_share_is_third_party"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public A(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->l:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method protected final B(Landroid/app/Activity;Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/qzone/business/share/ThirdPartShareLogic$a;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p1}, Lcom/qzone/business/share/ThirdPartShareLogic$a;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/qzone/business/share/ThirdPartShareLogic$b;

    .line 17
    .line 18
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/business/share/ThirdPartShareLogic$b;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    const/16 p2, 0xe6

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    const v2, 0x7f12274d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    const v2, 0x7f120e3c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    const v2, 0x7f1208b4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    const v2, 0x7f1270d7

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    :try_start_0
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    const-string/jumbo p2, "QZoneFriendFeedActivity"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method protected final C(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->r()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/business/share/h;->dismiss()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->c:Landroid/app/ProgressDialog;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->c:Landroid/app/ProgressDialog;

    .line 26
    .line 27
    :cond_2
    iput-boolean p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->f:Z

    .line 28
    .line 29
    new-instance v1, Lcom/qzone/business/share/ThirdPartShareLogic$i;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2, v0, p1}, Lcom/qzone/business/share/ThirdPartShareLogic$i;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;ZLandroid/app/Activity;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/qzone/business/share/ThirdPartShareLogic$j;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0}, Lcom/qzone/business/share/ThirdPartShareLogic$j;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/qzone/business/share/h;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Lcom/qzone/business/share/h;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    const v5, 0x7f1271bf

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    new-array p2, v6, [Ljava/lang/Object;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    move-object p1, v4

    .line 61
    :cond_3
    aput-object p1, p2, v7

    .line 62
    .line 63
    invoke-virtual {v0, v5, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const p2, 0x7f1271c1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object p3, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 75
    .line 76
    invoke-virtual {p3, p1, v1}, Lcom/qzone/business/share/h;->S(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 80
    .line 81
    const p3, 0x7f080b96

    .line 82
    .line 83
    .line 84
    const p4, 0x7f1270d4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, p3, p4}, Lcom/qzone/business/share/h;->V(Landroid/content/Context;II)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcom/qzone/business/share/h;->U(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v1}, Lcom/qzone/business/share/h;->T(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-array p1, v6, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v4, p1, v7

    .line 104
    .line 105
    invoke-virtual {v0, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const p2, 0x7f1271c0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v2, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 117
    .line 118
    invoke-virtual {v2, p1, v1}, Lcom/qzone/business/share/h;->S(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 122
    .line 123
    const v2, 0x7f1270d3

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v7, v2}, Lcom/qzone/business/share/h;->V(Landroid/content/Context;II)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 130
    .line 131
    invoke-virtual {p1, p2, v1}, Lcom/qzone/business/share/h;->T(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, -0x1

    .line 140
    if-ne p3, p1, :cond_5

    .line 141
    .line 142
    const p1, 0x7f126c72

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    const p1, 0x7f126c76

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    :goto_0
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 165
    .line 166
    const/4 p2, 0x2

    .line 167
    new-array p2, p2, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object p4, p2, v7

    .line 170
    .line 171
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    aput-object p3, p2, v6

    .line 176
    .line 177
    const p3, 0x7f126c70

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Lcom/qzone/business/share/h;->U(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catch_0
    move-exception p1

    .line 194
    const-string/jumbo p2, "QZoneFriendFeedActivity"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    return-void
.end method

.method public D(Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "uin"

    .line 6
    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->c:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    iput-object v4, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->c:Landroid/app/ProgressDialog;

    .line 20
    .line 21
    :cond_1
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->r()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v5, 0x7f126c74

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->showProgressDialog(Landroid/content/Context;I)Landroid/app/ProgressDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->c:Landroid/app/ProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string/jumbo v5, "QZoneFriendFeedActivity"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v5, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    move-wide v11, v7

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    move-wide v11, v5

    .line 63
    :goto_1
    const-string/jumbo v0, "share_data"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const-string/jumbo v7, "req_share_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v18

    .line 80
    const-string/jumbo v5, "app_name"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string/jumbo v5, "title"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const-string/jumbo v5, "desc"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const-string/jumbo v5, "detail_url"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-string/jumbo v5, "share_qq_ext_str"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    const-string/jumbo v5, "image_url"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string/jumbo v6, "iUrlInfoFrm"

    .line 123
    .line 124
    .line 125
    const/4 v7, -0x1

    .line 126
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v21

    .line 130
    const/4 v6, 0x0

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-lez v10, :cond_3

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v10}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_3

    .line 150
    .line 151
    move v10, v6

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const/4 v10, 0x1

    .line 154
    :goto_2
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-nez v15, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1, v8, v6, v7, v4}, Lcom/qzone/business/share/ThirdPartShareLogic;->C(Ljava/lang/String;ZILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    if-eqz v10, :cond_5

    .line 165
    .line 166
    invoke-direct/range {p0 .. p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->u()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const v10, 0x1ed2ae

    .line 174
    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    iget-object v0, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 179
    .line 180
    move-object/from16 v15, p2

    .line 181
    .line 182
    move-object/from16 v16, v5

    .line 183
    .line 184
    move-object/from16 v22, v0

    .line 185
    .line 186
    invoke-virtual/range {v7 .. v22}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h0(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JLjava/lang/String;ILandroid/os/Handler;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    iget-boolean v4, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->i:Z

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct/range {p0 .. p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->u()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "Normal_HandlerThread"

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-instance v4, Lcom/qzone/business/share/ThirdPartShareLogic$2;

    .line 209
    .line 210
    invoke-direct {v4, v1, v0, v2}, Lcom/qzone/business/share/ThirdPartShareLogic$2;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_3
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->r()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->s()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected final n(Landroid/app/Activity;Landroid/content/Intent;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->g:Z

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p3}, Lcom/qzone/business/share/ThirdPartShareLogic$f;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;Landroid/app/Activity;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lcom/qzone/business/share/ThirdPartShareLogic$g;

    .line 15
    .line 16
    invoke-direct {p3, p0, p1}, Lcom/qzone/business/share/ThirdPartShareLogic$g;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "share_data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-static {p1, p2, v0, v0, p3}, Lcom/qzone/business/share/e;->b(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lcom/qzone/business/share/ThirdPartShareLogic$h;

    .line 36
    .line 37
    invoke-direct {p3, p0}, Lcom/qzone/business/share/ThirdPartShareLogic$h;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/cw;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string/jumbo p2, "QZoneFriendFeedActivity"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo p1, "QZLog"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "createQzoneShareConfirmDialg params is NULL----------------"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method protected o(Z)V
    .locals 14

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->r()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getQZoneRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->B(Landroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->s()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->v()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->r()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->m:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->n(Landroid/app/Activity;Landroid/content/Intent;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-string/jumbo v3, "P_CliOper"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "qqconnect"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "connect_share2qzone"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "pageview"

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->s()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcooperation/qzone/QZoneShareManager;->getShareAppId(Landroid/content/Intent;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v13, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v1, 0xd904

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 19
    .line 20
    const v1, 0xd905

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 27
    .line 28
    const v1, 0xd906

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 35
    .line 36
    const v1, 0xf41e4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 43
    .line 44
    const v1, 0xd903

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/business/share/h;->dismiss()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->c:Landroid/app/ProgressDialog;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->c:Landroid/app/ProgressDialog;

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->r()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->r()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->s()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v2, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public w(Landroid/app/Activity;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_11

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->l:Landroid/content/Intent;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->l:Landroid/content/Intent;

    .line 21
    .line 22
    const-string/jumbo v3, "key_share_is_third_party"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput-boolean v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->i:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->l:Landroid/content/Intent;

    .line 36
    .line 37
    const-string/jumbo v3, "share_data"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {v2}, Lcooperation/qzone/QZoneShareManager;->checkQzoneShareParams(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->l:Landroid/content/Intent;

    .line 52
    .line 53
    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "req_type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v5, 0x3

    .line 64
    const/4 v6, 0x4

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v3, v5, :cond_9

    .line 67
    .line 68
    if-ne v3, v6, :cond_3

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    const-string/jumbo v1, "jfrom"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v5, "login"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lcom/qzone/business/share/ThirdPartShareLogic;->o(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getQZoneRuntime()Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v5, "share_uin"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string/jumbo v6, "open_id"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lcom/qzone/business/share/ThirdPartShareLogic;->o(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    xor-int/2addr v1, v7

    .line 153
    invoke-virtual {v0, v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->o(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    new-instance v4, Lcom/qzone/business/share/ThirdPartShareLogic$c;

    .line 158
    .line 159
    invoke-direct {v4, v0}, Lcom/qzone/business/share/ThirdPartShareLogic$c;-><init>(Lcom/qzone/business/share/ThirdPartShareLogic;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "req_share_id"

    .line 163
    .line 164
    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    invoke-virtual {v2, v5, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1, v2, v4}, Lcooperation/qzone/QZoneShareManager;->getOpenID(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/mobileqq/data/OpenID;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    xor-int/2addr v1, v7

    .line 188
    invoke-virtual {v0, v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->o(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->u()V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 196
    .line 197
    const v2, 0xd904

    .line 198
    .line 199
    .line 200
    const-wide/16 v4, 0xbb8

    .line 201
    .line 202
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 203
    .line 204
    .line 205
    :goto_0
    const/4 v1, 0x5

    .line 206
    if-ne v3, v1, :cond_8

    .line 207
    .line 208
    new-instance v1, Landroid/content/Intent;

    .line 209
    .line 210
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "ShareToQZoneAndFinishTheLastActivity"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->a:Ljava/lang/ref/WeakReference;

    .line 220
    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->a:Ljava/lang/ref/WeakReference;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/app/Activity;

    .line 236
    .line 237
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "ThirdPartShareLogic"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "sendBroadcast to finish the last activity."

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    return-void

    .line 250
    :cond_9
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/qzone/business/share/ThirdPartShareLogic;->v()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, "images"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const-class v5, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoRealActivity;

    .line 261
    .line 262
    const/16 v8, 0x9

    .line 263
    .line 264
    if-eqz v4, :cond_a

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-le v9, v8, :cond_a

    .line 271
    .line 272
    new-instance v9, Landroid/content/Intent;

    .line 273
    .line 274
    invoke-direct {v9, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_a
    new-instance v9, Landroid/content/Intent;

    .line 279
    .line 280
    invoke-static {}, Ldc/b;->b()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-direct {v9, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    :goto_2
    const-string/jumbo v10, "hulian_appid"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-static {v10}, Lcommon/config/service/QZoneConfigHelper;->I0(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    const-string/jumbo v11, ""

    .line 299
    .line 300
    .line 301
    if-nez v10, :cond_d

    .line 302
    .line 303
    const-string/jumbo v10, "file_send_path"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-gtz v12, :cond_c

    .line 317
    .line 318
    :cond_b
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-nez v10, :cond_d

    .line 323
    .line 324
    :cond_c
    const-string/jumbo v10, "summary"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v10, "defaultText"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_d
    const-string/jumbo v10, "click_time"

    .line 337
    .line 338
    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v12

    .line 343
    invoke-virtual {v9, v10, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v10}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v10, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    const/16 v10, 0x67

    .line 363
    .line 364
    if-eqz v5, :cond_e

    .line 365
    .line 366
    invoke-static {}, Ldc/b;->d()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_e

    .line 371
    .line 372
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 373
    .line 374
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x1

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    move-object v12, v2

    .line 389
    invoke-direct/range {v12 .. v17}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v10}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;->setRequestCode(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-object v9, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->l:Landroid/content/Intent;

    .line 400
    .line 401
    invoke-virtual {v5, v1, v2, v9}, Lnb/b;->l(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;Landroid/content/Intent;)V

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_e
    invoke-virtual {v9, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v9, v10}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 409
    .line 410
    .line 411
    :goto_3
    const-string/jumbo v1, "4"

    .line 412
    .line 413
    .line 414
    if-ne v3, v6, :cond_f

    .line 415
    .line 416
    const-string/jumbo v2, "48"

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v1, v11, v7}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_f
    if-eqz v4, :cond_10

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-le v2, v8, :cond_10

    .line 430
    .line 431
    const-string/jumbo v2, "47"

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v1, v11, v7}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_10
    const-string/jumbo v2, "46"

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v1, v11, v7}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 442
    .line 443
    .line 444
    :cond_11
    :goto_4
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/business/share/h;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->b:Lcom/qzone/business/share/h;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic;->j:Z

    .line 2
    .line 3
    return-void
.end method
