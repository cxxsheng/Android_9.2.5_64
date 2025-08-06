.class public Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msgbackup/controller/e;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/navbar/a;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/Button;

.field private I:Landroid/widget/Button;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/ProgressBar;

.field private L:I

.field private M:I

.field private N:I

.field private P:Z

.field private Q:Lmqq/os/MqqHandler;

.field private R:Z

.field private S:Z

.field private T:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->P:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->S:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->T:Z

    .line 29
    .line 30
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Bg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method private Cg()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "0X800A252"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->T:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "0X800A266"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Wg()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Sg()V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method private Dg(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a38bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->C:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a38b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->D:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a38b8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->E:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f0a38b7

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->F:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a38c0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->G:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0a38b4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/Button;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 62
    .line 63
    const v0, 0x7f0a38bf

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/Button;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->I:Landroid/widget/Button;

    .line 73
    .line 74
    const v0, 0x7f0a72ee

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->J:Landroid/widget/TextView;

    .line 84
    .line 85
    const v0, 0x7f0a40b6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/ProgressBar;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->K:Landroid/widget/ProgressBar;

    .line 95
    .line 96
    return-void
.end method

.method private static Eg(Landroid/content/Context;IIIZ)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v6, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Fg(Landroid/content/Context;IIIZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static Fg(Landroid/content/Context;IIIZZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "MsgBackupCompleteFragment"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "go is called! isfromMsgTab = %b, auto = %b"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    instance-of v0, p0, Landroid/app/Activity;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p0, Landroid/app/Activity;

    .line 32
    .line 33
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "import_total_count"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "import_finish_count"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "page_type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "auto_import_key"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "is_from_pc_handle"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-class p1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;

    .line 69
    .line 70
    if-eqz p5, :cond_0

    .line 71
    .line 72
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/16 p2, 0x3e8

    .line 77
    .line 78
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public static Gg(Landroid/content/Context;II)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MsgBackupCompleteFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "tranfer auto completed! so auto import data!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move v4, p1

    .line 19
    move v5, p2

    .line 20
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Fg(Landroid/content/Context;IIIZZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static Hg(Landroid/content/Context;II)V
    .locals 7

    .line 1
    const/4 v3, 0x1

    .line 2
    const/4 v4, 0x1

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Fg(Landroid/content/Context;IIIZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static Ig(Landroid/content/Context;II)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MsgBackupCompleteFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "restore auto completed! so auto import data!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move v4, p1

    .line 19
    move v5, p2

    .line 20
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Fg(Landroid/content/Context;IIIZZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static Jg(Landroid/content/Context;II)V
    .locals 7

    .line 1
    const/4 v3, 0x4

    .line 2
    const/4 v4, 0x1

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Fg(Landroid/content/Context;IIIZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static Kg(Landroid/content/Context;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Eg(Landroid/content/Context;IIIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static Lg(Landroid/content/Context;II)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Fg(Landroid/content/Context;IIIZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static Mg(Landroid/content/Context;II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MsgBackupCompleteFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "tranfer not auto completed! so display whether import page!"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Eg(Landroid/content/Context;IIIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static Ng(Landroid/content/Context;II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Eg(Landroid/content/Context;IIIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static Og(Landroid/content/Context;IIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Eg(Landroid/content/Context;IIIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static Pg(Landroid/content/Context;II)V
    .locals 7

    .line 1
    const/4 v3, 0x3

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x1

    .line 4
    sget-boolean v6, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->N:Z

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Fg(Landroid/content/Context;IIIZZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static Qg(Landroid/content/Context;II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MsgBackupCompleteFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "restore not auto completed! so display whether import page!"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-static {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Eg(Landroid/content/Context;IIIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static Rg(Landroid/content/Context;II)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Eg(Landroid/content/Context;IIIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Sg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x3e9

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private Tg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "page_type"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 14
    .line 15
    const-string/jumbo v1, "auto_import_key"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->R:Z

    .line 23
    .line 24
    const-string/jumbo v1, "import_total_count"

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 34
    .line 35
    const-string/jumbo v1, "import_finish_count"

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 52
    .line 53
    int-to-long v1, v1

    .line 54
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->h:J

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "handlerArg, page type = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " ;import total count = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "; finish count = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "; skip count = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "MsgBackupCompleteFragment"

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 117
    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    const-string/jumbo v0, "0X800A240"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method

.method private Ug(II)V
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
    const-string/jumbo v1, "auto import ------> initImportPage!!! finishedCount = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", total"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", mPageType = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "MsgBackupCompleteFragment"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Q:Lmqq/os/MqqHandler;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 66
    .line 67
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Q:Lmqq/os/MqqHandler;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private Vg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->I:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->J:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Wg()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x7f1207b0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const v4, 0x7f1207af

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const v5, 0x7f1207b8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const v6, 0x7f1207ae

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$a;

    .line 42
    .line 43
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$a;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$b;

    .line 47
    .line 48
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment$b;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Yg()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MsgBackupCompleteFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "startImport is called!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    sput-wide v3, Lcom/tencent/mobileqq/msgbackup/util/e;->k:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string/jumbo v3, "total_daoru_cost"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msgbackup/util/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->P:Z

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 32
    .line 33
    const v4, 0x7f1208c8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightButton(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    new-instance v5, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 80
    .line 81
    iget-boolean v7, v6, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    new-instance v7, Lcom/tencent/mobileqq/msgbackup/data/j;

    .line 86
    .line 87
    invoke-direct {v7}, Lcom/tencent/mobileqq/msgbackup/data/j;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v8, v6, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/msgbackup/data/j;->k(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v6, v6, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 96
    .line 97
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/msgbackup/data/j;->m(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    const-string/jumbo v1, "no session is completed!--------so jump completed page!"

    .line 111
    .line 112
    .line 113
    new-array v3, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 119
    .line 120
    if-ne v1, v0, :cond_4

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "startImport totalSessionCount is "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, ", finishSessionCount is "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 161
    .line 162
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 163
    .line 164
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Ng(Landroid/content/Context;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const/4 v0, 0x4

    .line 169
    if-ne v1, v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 178
    .line 179
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Rg(Landroid/content/Context;II)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_1
    return-void

    .line 183
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 193
    .line 194
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/controller/i;-><init>()V

    .line 195
    .line 196
    .line 197
    iput v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->b:I

    .line 198
    .line 199
    iput-object v5, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->a:Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/i;->f:I

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->X(Lcom/tencent/mobileqq/msgbackup/controller/e;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->R(Lcom/tencent/mobileqq/msgbackup/controller/i;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string/jumbo v1, "no session to import"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private Zg(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    add-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v0, p1

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->E:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v2, 0x7f081d3a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    const v0, 0x7f1207b4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->F:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->G:Landroid/widget/TextView;

    .line 57
    .line 58
    const v1, 0x7f12078d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    if-lez p2, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->K:Landroid/widget/ProgressBar;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    mul-int/lit8 p1, p1, 0x64

    .line 78
    .line 79
    div-int/2addr p1, p2

    .line 80
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->K:Landroid/widget/ProgressBar;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method private ah(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    add-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v0, p1

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->E:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v2, 0x7f081d38

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    const v0, 0x7f1207b4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->F:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->G:Landroid/widget/TextView;

    .line 57
    .line 58
    const v1, 0x7f12078d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    if-lez p2, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->K:Landroid/widget/ProgressBar;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    mul-int/lit8 p1, p1, 0x64

    .line 78
    .line 79
    div-int/2addr p1, p2

    .line 80
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->K:Landroid/widget/ProgressBar;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method private init()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->D:Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->I:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->R:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->E:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v3, 0x7f081d35

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 37
    .line 38
    const v3, 0x7f120789

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setLeftBackVisible(I)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v0, :cond_a

    .line 58
    .line 59
    const v6, 0x7f120790

    .line 60
    .line 61
    .line 62
    const v7, 0x7f1207b7

    .line 63
    .line 64
    .line 65
    const v8, 0x7f1208c8

    .line 66
    .line 67
    .line 68
    const v9, 0x7f1207b5

    .line 69
    .line 70
    .line 71
    if-eq v0, v5, :cond_7

    .line 72
    .line 73
    const-string/jumbo v10, "MsgBackupCompleteFragment"

    .line 74
    .line 75
    .line 76
    if-eq v0, v4, :cond_6

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    if-eq v0, v3, :cond_5

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    const v11, 0x7f120771

    .line 83
    .line 84
    .line 85
    if-eq v0, v3, :cond_2

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    if-eq v0, v3, :cond_1

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 93
    .line 94
    invoke-virtual {p0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->I:Landroid/widget/Button;

    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 112
    .line 113
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I:I

    .line 114
    .line 115
    sub-int v1, v0, v1

    .line 116
    .line 117
    new-array v3, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    aput-object v0, v3, v2

    .line 124
    .line 125
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    aput-object v0, v3, v5

    .line 132
    .line 133
    const-string/jumbo v0, "TYPE_PC_IMPORT_COMPLETED ----> mImportFinishCount = %d, sSkipSessionCount = %d"

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v0, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->F:Landroid/widget/TextView;

    .line 140
    .line 141
    const v3, 0x7f1207ac

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->G:Landroid/widget/TextView;

    .line 148
    .line 149
    new-array v3, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    aput-object v1, v3, v2

    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    aput-object v1, v3, v5

    .line 164
    .line 165
    const v1, 0x7f1207c7

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "0X800A286"

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 184
    .line 185
    invoke-virtual {p0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->I:Landroid/widget/Button;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 195
    .line 196
    .line 197
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->R:Z

    .line 198
    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightViewTextVisible(I)V

    .line 204
    .line 205
    .line 206
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 207
    .line 208
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Ug(II)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Yg()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 217
    .line 218
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 222
    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 226
    .line 227
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 235
    .line 236
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 240
    .line 241
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightButton(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->F:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 247
    .line 248
    .line 249
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 250
    .line 251
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I:I

    .line 252
    .line 253
    sub-int/2addr v0, v1

    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->G:Landroid/widget/TextView;

    .line 255
    .line 256
    new-array v3, v4, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    aput-object v0, v3, v2

    .line 263
    .line 264
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    aput-object v0, v3, v5

    .line 271
    .line 272
    invoke-virtual {p0, v6, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 280
    .line 281
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 287
    .line 288
    const v3, 0x7f120774

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->I:Landroid/widget/Button;

    .line 299
    .line 300
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 304
    .line 305
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->J:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->F:Landroid/widget/TextView;

    .line 314
    .line 315
    const v1, 0x7f1207ab

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->G:Landroid/widget/TextView;

    .line 322
    .line 323
    new-array v1, v4, [Ljava/lang/Object;

    .line 324
    .line 325
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    aput-object v3, v1, v2

    .line 332
    .line 333
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    aput-object v2, v1, v5

    .line 340
    .line 341
    const v2, 0x7f1207c6

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 352
    .line 353
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v0, "0X800A262"

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 365
    .line 366
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->I:Landroid/widget/Button;

    .line 374
    .line 375
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 379
    .line 380
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 381
    .line 382
    .line 383
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 384
    .line 385
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I:I

    .line 386
    .line 387
    sub-int/2addr v0, v1

    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "TYPE_PHONE_IMPORT_COMPLETE ----> mImportFinishCount = "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v3, ", sSkipSessionCount = "

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I:I

    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v10, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->F:Landroid/widget/TextView;

    .line 423
    .line 424
    const v3, 0x7f1207b6

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->G:Landroid/widget/TextView;

    .line 431
    .line 432
    new-array v3, v4, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    aput-object v0, v3, v2

    .line 439
    .line 440
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 441
    .line 442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    aput-object v0, v3, v5

    .line 447
    .line 448
    const v0, 0x7f1207a2

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v0, "0X800A24F"

    .line 459
    .line 460
    .line 461
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 467
    .line 468
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->I:Landroid/widget/Button;

    .line 476
    .line 477
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 478
    .line 479
    .line 480
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->R:Z

    .line 481
    .line 482
    if-eqz v0, :cond_8

    .line 483
    .line 484
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 485
    .line 486
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Ug(II)V

    .line 487
    .line 488
    .line 489
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Yg()V

    .line 490
    .line 491
    .line 492
    goto :goto_0

    .line 493
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 494
    .line 495
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 496
    .line 497
    .line 498
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 499
    .line 500
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightButton(I)V

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->F:Landroid/widget/TextView;

    .line 504
    .line 505
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    .line 506
    .line 507
    .line 508
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 509
    .line 510
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I:I

    .line 511
    .line 512
    sub-int/2addr v0, v1

    .line 513
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->G:Landroid/widget/TextView;

    .line 514
    .line 515
    new-array v3, v4, [Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    aput-object v0, v3, v2

    .line 522
    .line 523
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 524
    .line 525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    aput-object v0, v3, v5

    .line 530
    .line 531
    invoke-virtual {p0, v6, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 539
    .line 540
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    .line 541
    .line 542
    .line 543
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 544
    .line 545
    if-eqz v0, :cond_9

    .line 546
    .line 547
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 548
    .line 549
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    :cond_9
    const-string/jumbo v0, "0X800A24B"

    .line 557
    .line 558
    .line 559
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 563
    .line 564
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 565
    .line 566
    .line 567
    goto :goto_1

    .line 568
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->I:Landroid/widget/Button;

    .line 569
    .line 570
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 571
    .line 572
    .line 573
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->H:Landroid/widget/Button;

    .line 574
    .line 575
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 576
    .line 577
    .line 578
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 579
    .line 580
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setTitle(Ljava/lang/CharSequence;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->F:Landroid/widget/TextView;

    .line 588
    .line 589
    const v1, 0x7f1207b1

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->G:Landroid/widget/TextView;

    .line 596
    .line 597
    new-array v1, v4, [Ljava/lang/Object;

    .line 598
    .line 599
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->N:I

    .line 600
    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    aput-object v3, v1, v2

    .line 606
    .line 607
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->M:I

    .line 608
    .line 609
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    aput-object v2, v1, v5

    .line 614
    .line 615
    const v2, 0x7f1207b2

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    :goto_1
    return-void
.end method

.method static synthetic zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Sg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Ka(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public Mc(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public Vc(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "importProgress!!! finishedCount = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ", total"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", mPageType = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v3, "MsgBackupCompleteFragment"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Q:Lmqq/os/MqqHandler;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 100
    .line 101
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Q:Lmqq/os/MqqHandler;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 109
    .line 110
    if-ne p1, v2, :cond_4

    .line 111
    .line 112
    iget-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->S:Z

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->R:Z

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move v1, v2

    .line 122
    :goto_0
    const-string/jumbo p1, "0X800A24E"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->S:Z

    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public Wb(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected Xg()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-boolean v2, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    iget-boolean v2, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object v2, v1, v4

    .line 51
    .line 52
    const-string/jumbo v2, "MsgBackupCompleteFragment"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "fight notification start ..app.isBackground_Stop =%b.app,.isBackground_Pause = %b,."

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v5, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-boolean v1, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    :cond_1
    const-string/jumbo v1, "fight notification start ...."

    .line 70
    .line 71
    .line 72
    new-array v5, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v2, v1, v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-class v5, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 84
    .line 85
    sget-object v6, Lcom/tencent/mobileqq/activity/SplashActivity;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_0
    if-eqz v1, :cond_2

    .line 97
    .line 98
    const-string/jumbo v2, "param_notifyid"

    .line 99
    .line 100
    .line 101
    const/16 v5, 0x20c

    .line 102
    .line 103
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/high16 v6, 0x8000000

    .line 111
    .line 112
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->zg(Lmqq/app/AppRuntime;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v2, v3, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "CHANNEL_ID_OTHER"

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/commonsdk/util/notification/NotificationFactory;->createNotificationCompatBuilder(Ljava/lang/String;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x7f081e7f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual {v1, v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setWhen(J)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v2, "QQ\u6b63\u5728\u8fdb\u884c\u804a\u5929\u8bb0\u5f55\u8fc1\u79fb\uff0c\u8bf7\u4fdd\u6301QQ\u5728\u524d\u53f0\u663e\u793a\u3002"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v2, "MsgBackup"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v5, v0}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Cg()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public f8(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d178a

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 31
    .line 32
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-ne v0, p1, :cond_3

    .line 36
    .line 37
    const-string/jumbo p1, "total_daoru_cost"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/msgbackup/util/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 45
    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "handleMessage totalSessionCount is "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", finishSessionCount is "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v2, "MsgBackupCompleteFragment"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Ng(Landroid/content/Context;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-ne p1, v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Rg(Landroid/content/Context;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 100
    .line 101
    if-ne v3, v1, :cond_4

    .line 102
    .line 103
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->ah(II)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    if-ne v3, v2, :cond_5

    .line 108
    .line 109
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Zg(II)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 113
    return p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public n8(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/16 p3, 0x3e8

    .line 44
    .line 45
    if-ne p3, p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x3e9

    .line 48
    .line 49
    if-ne p2, p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    const v1, 0x7f0a38b4

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const-string/jumbo v3, "MsgBackupCompleteFragment"

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "completed page, click migrate button!"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Yg()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const v1, 0x7f0a38bf

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo v0, "completed page, click sure btn!"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Sg()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const v1, 0x7f0a72ee

    .line 75
    .line 76
    .line 77
    if-ne v0, v1, :cond_6

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    const-string/jumbo v0, "completed page, click space clean btn!"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    const-string/jumbo v0, "0X800A263"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I()V

    .line 102
    .line 103
    .line 104
    const-class v0, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->openStorageScanView(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lmqq/os/MqqHandler;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Q:Lmqq/os/MqqHandler;

    .line 25
    .line 26
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "MsgBackupCompleteFragment"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v2, "onDestroyView"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->X(Lcom/tencent/mobileqq/msgbackup/controller/e;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->L:I

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v0, v3

    .line 55
    .line 56
    const-string/jumbo v2, "onDestroyView is from page = %d"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I()V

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

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const v2, 0x7f010156

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onItemSelect(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x2

    .line 18
    if-eq p2, p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Cg()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Xg()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Tg()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Dg(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->init()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupCompleteFragment;->Vg()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->O()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
