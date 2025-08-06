.class public Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/support/v7/widget/RecyclerView;

.field private D:Lcom/tencent/mobileqq/msgbackup/fragment/a;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/RelativeLayout;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/Button;

.field protected J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

.field private L:Z

.field private M:I

.field private N:Landroid/support/v7/widget/LinearLayoutManager;

.field private P:J

.field private Q:J

.field private R:I

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Lmqq/os/MqqHandler;

.field private final W:I

.field private X:Landroid/view/View;

.field private Y:Landroid/view/View;

.field private Z:Z

.field private a0:Lcom/tencent/mobileqq/msgbackup/fragment/a$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->J:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->L:Z

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->P:J

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Q:J

    .line 34
    .line 35
    const/16 v1, -0x3e8

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->R:I

    .line 38
    .line 39
    const/16 v1, 0x2710

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->W:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Z:Z

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$c;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$c;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->a0:Lcom/tencent/mobileqq/msgbackup/fragment/a$b;

    .line 51
    .line 52
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Z:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Bg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Cg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->V:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Dg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->K:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Eg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Ng(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fg()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->L:Z

    .line 2
    .line 3
    const-string/jumbo v1, "0X800A258"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "0X800A233"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Mg()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->M:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->N:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Kg()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->M:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->N:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/msgbackup/util/d;->f(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method private Gg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "backup_select_from"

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
    iput v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->M:I

    .line 14
    .line 15
    const-string/jumbo v1, "0x11bpush_extra"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->U:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "handlerArg, mFrom = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->M:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "MsgBackup.MsgBackupSelectionFragment"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private Hg()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->K:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 6
    .line 7
    return-void
.end method

.method private Ig()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/msgbackup/data/j;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msgbackup/data/j;->f()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-ne v1, v5, :cond_0

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-ne v1, v4, :cond_2

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    iget-wide v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->P:J

    .line 50
    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    cmp-long v0, v6, v8

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-wide v6, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Q:J

    .line 58
    .line 59
    cmp-long v0, v6, v8

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move v3, v4

    .line 64
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->R:I

    .line 65
    .line 66
    if-ne v0, v5, :cond_6

    .line 67
    .line 68
    if-ne v3, v4, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v5, 0x4

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move v5, v3

    .line 74
    :goto_2
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->M:I

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    const-string/jumbo v0, "0X800A238"

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->N:Z

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    const-string/jumbo v0, "0X800A25D"

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_8
    const-string/jumbo v0, ""

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_9

    .line 98
    .line 99
    invoke-static {v0, v1, v5}, Lcom/tencent/mobileqq/msgbackup/util/d;->g(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    :cond_9
    return-void
.end method

.method private Jg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->C:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Y:Landroid/view/View;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->X:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Kg()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->L:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->L:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->J:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->J:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->L:Z

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Og(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->J:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/msgbackup/data/j;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->D:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/a;->u()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private Lg(Landroid/widget/TextView;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private Mg()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->L:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->L:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Og(IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->D:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/fragment/a;->x()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->n()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Ng(I)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    new-array v3, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v3, v2

    .line 17
    .line 18
    const v4, 0x7f12078c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v4, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->P:J

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    const-string/jumbo v4, "\n"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-wide v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Q:J

    .line 41
    .line 42
    cmp-long v3, v8, v5

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    new-array v3, v7, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->S:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v5, v3, v2

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->T:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v5, v3, v1

    .line 60
    .line 61
    const v5, 0x7f120782

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->R:I

    .line 72
    .line 73
    if-ne v3, v7, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const v3, 0x7f120778

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-lez v3, :cond_4

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->E:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->E:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->E:Landroid/widget/TextView;

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    const v0, 0x7f120795

    .line 117
    .line 118
    .line 119
    if-lez p1, :cond_6

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->I:Landroid/widget/Button;

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->J:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne p1, v3, :cond_5

    .line 133
    .line 134
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->L:Z

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->G:Landroid/widget/TextView;

    .line 137
    .line 138
    const v0, 0x7f1207a7

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Lg(Landroid/widget/TextView;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->L:Z

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->G:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Lg(Landroid/widget/TextView;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->I:Landroid/widget/Button;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 156
    .line 157
    .line 158
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->L:Z

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->G:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Lg(Landroid/widget/TextView;I)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method private Og(IZ)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    new-array v3, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v3, v2

    .line 17
    .line 18
    const v4, 0x7f12078c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v4, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->P:J

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    const-string/jumbo v4, "\n"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-wide v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Q:J

    .line 41
    .line 42
    cmp-long v3, v8, v5

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    new-array p1, v7, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->S:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v3, p1, v2

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->T:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v3, p1, v1

    .line 60
    .line 61
    const v3, 0x7f120782

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->R:I

    .line 72
    .line 73
    if-ne p1, v7, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const p1, 0x7f120778

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->E:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->E:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->E:Landroid/widget/TextView;

    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    if-eqz p2, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->G:Landroid/widget/TextView;

    .line 119
    .line 120
    const p2, 0x7f1207a7

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Lg(Landroid/widget/TextView;I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->I:Landroid/widget/Button;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->G:Landroid/widget/TextView;

    .line 133
    .line 134
    const p2, 0x7f120795

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Lg(Landroid/widget/TextView;I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->I:Landroid/widget/Button;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$a;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->Z(Lcom/tencent/mobileqq/msgbackup/controller/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->E()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private initUI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a095e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->F:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a611f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->G:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->I:Landroid/widget/Button;

    .line 28
    .line 29
    const v1, 0x7f120795

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Lg(Landroid/widget/TextView;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a133d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->H:Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f120796

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Lg(Landroid/widget/TextView;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 55
    .line 56
    const v1, 0x7f0a6157

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/Button;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->I:Landroid/widget/Button;

    .line 66
    .line 67
    const v1, 0x7f12078b

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Lg(Landroid/widget/TextView;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->G:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->H:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->I:Landroid/widget/Button;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->I:Landroid/widget/Button;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 95
    .line 96
    const v2, 0x7f0a38ba

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->E:Landroid/widget/TextView;

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 113
    .line 114
    const v2, 0x7f0a38b6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->C:Landroid/support/v7/widget/RecyclerView;

    .line 124
    .line 125
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->C:Landroid/support/v7/widget/RecyclerView;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->C:Landroid/support/v7/widget/RecyclerView;

    .line 164
    .line 165
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/msgbackup/fragment/a;-><init>(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/support/v7/widget/RecyclerView;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->D:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->C:Landroid/support/v7/widget/RecyclerView;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->D:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->a0:Lcom/tencent/mobileqq/msgbackup/fragment/a$b;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/a;->v(Lcom/tencent/mobileqq/msgbackup/fragment/a$b;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 183
    .line 184
    const v2, 0x7f0a17a6

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Y:Landroid/view/View;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 194
    .line 195
    const v2, 0x7f0a353c

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->X:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 208
    .line 209
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$b;

    .line 210
    .line 211
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment$b;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method static synthetic zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Z:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lmqq/os/MqqHandler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->V:Lmqq/os/MqqHandler;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Gg()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Hg()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->initUI()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->initData()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->n()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d178c

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x2710

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Jg()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->J:Ljava/util/List;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->D:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->J:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msgbackup/fragment/a;->w(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->D:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/fragment/a;->r()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->D:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->C:Landroid/support/v7/widget/RecyclerView;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->H:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->G:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Y:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return v1
.end method

.method public isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x3e8

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    const-string/jumbo p1, "session_start_time"

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-virtual {p3, p1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iput-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->P:J

    .line 60
    .line 61
    const-string/jumbo p1, "session_end_time"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Q:J

    .line 69
    .line 70
    const-string/jumbo p1, "session_start_time_str"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->S:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo p1, "session_end_time_str"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->T:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo p1, "session_content_type"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->R:I

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "onActivityResult startTime = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->P:J

    .line 115
    .line 116
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, ", endTime = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Q:J

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, ", mCurContentType = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->R:I

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, ", startTimeShow = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->S:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, ", endTimeShow = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->T:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo p2, "MsgBackup.MsgBackupSelectionFragment"

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->K:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Ng(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    if-ne v0, p1, :cond_4

    .line 186
    .line 187
    const/16 p1, 0x3e9

    .line 188
    .line 189
    if-ne p2, p1, :cond_4

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_3

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a611f

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Fg()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    const v1, 0x7f0a133d

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "session_content_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "session_end_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "session_start_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "MsgBackup.MsgBackupSelectionFragment"

    .line 51
    .line 52
    .line 53
    const/16 v6, 0x3e8

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "date_select startTime = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->P:J

    .line 76
    .line 77
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", endTime = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Q:J

    .line 87
    .line 88
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", mCurContentType = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->R:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", startTimeShow = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->S:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", endTimeShow = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->T:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 132
    .line 133
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-wide v7, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->P:J

    .line 137
    .line 138
    invoke-virtual {v0, v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    iget-wide v4, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Q:J

    .line 142
    .line 143
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "session_start_time_str"

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->S:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "session_end_time_str"

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->T:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->R:I

    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "backup_select_from"

    .line 168
    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->M:I

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-class v2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupDateFragment;

    .line 180
    .line 181
    invoke-static {v1, v0, v2, v6}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_3
    const v1, 0x7f0a6157

    .line 187
    .line 188
    .line 189
    if-ne v0, v1, :cond_8

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->a:Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    sput v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 207
    .line 208
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 209
    .line 210
    int-to-long v8, v1

    .line 211
    iput-wide v8, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->g:J

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "select session detail, sessionCount = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 243
    .line 244
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-wide v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->P:J

    .line 248
    .line 249
    invoke-virtual {v0, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    iget-wide v8, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Q:J

    .line 253
    .line 254
    invoke-virtual {v0, v3, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->R:I

    .line 258
    .line 259
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    iget v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->M:I

    .line 263
    .line 264
    if-nez v1, :cond_5

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const-string/jumbo v2, "session_net_status"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-class v2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupQRFragment;

    .line 285
    .line 286
    invoke-static {v1, v0, v2, v6}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_5
    const/4 v2, 0x1

    .line 291
    if-ne v1, v2, :cond_7

    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_6

    .line 298
    .line 299
    const-string/jumbo v1, "onClick!!! TYPE_TO_PC"

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    const-string/jumbo v1, "0x11bpush_extra"

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->U:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, "param_start"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-class v2, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCTransportFragment;

    .line 324
    .line 325
    invoke-static {v1, v0, v2, v6}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 326
    .line 327
    .line 328
    :cond_7
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->Ig()V

    .line 329
    .line 330
    .line 331
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onCreateCenterView()Landroid/view/View;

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
    const v2, 0x7f120797

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->Z(Lcom/tencent/mobileqq/msgbackup/controller/b;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->destoryFaceDecord()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupSelectionFragment;->D:Lcom/tencent/mobileqq/msgbackup/fragment/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
