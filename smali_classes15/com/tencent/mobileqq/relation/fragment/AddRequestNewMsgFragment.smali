.class public Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/Button;

.field private F:Landroid/widget/Button;

.field private G:Landroid/view/ViewGroup;

.field private H:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private I:Landroid/content/Context;

.field private J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private L:Lcom/tencent/mobileqq/widget/AddRequestTabContainer;

.field private M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

.field private N:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

.field private P:Z

.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:I

.field private X:I

.field private Y:I

.field private Z:Ljava/lang/String;

.field private a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d0:Ljava/lang/String;

.field private e0:Ljava/io/Serializable;

.field private f0:Ljava/lang/String;

.field private g0:Z

.field private h0:I

.field private i0:J

.field private j0:Z

.field private k0:J

.field private l0:Ljava/lang/String;

.field private m0:Z

.field private n0:Z

.field private o0:Z

.field private p0:Z

.field private q0:Lcom/tencent/mobileqq/app/ar;

.field private r0:Lcom/tencent/mobileqq/app/bs;

.field s0:Lcom/tencent/mobileqq/addfriend/observer/a;

.field private t0:Z

.field u0:Lcom/tencent/mobileqq/discussion/observer/a;

.field private v0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->N:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->P:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->T:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->U:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->V:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v2, 0xbe1

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->X:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Y:I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Z:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->a0:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->b0:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->c0:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->d0:Ljava/lang/String;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    iput-wide v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->k0:J

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->l0:Ljava/lang/String;

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->m0:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->n0:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->o0:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->p0:Z

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$d;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->q0:Lcom/tencent/mobileqq/app/ar;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$e;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->r0:Lcom/tencent/mobileqq/app/bs;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$f;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->s0:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 86
    .line 87
    iput-boolean v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->t0:Z

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$6;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->u0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->v0:Ljava/lang/Runnable;

    .line 102
    .line 103
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ah()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->N:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->reason:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Eh(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->fh()V

    .line 24
    .line 25
    .line 26
    :goto_1
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Bh()V
    .locals 3

    .line 1
    const v0, 0x7f0a7608

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a7607

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->U:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->U:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    const v1, 0x7f1208d8

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$b;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$b;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f1208b4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->k0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private Eh(Ljava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0x7f0a6caa

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->k(Landroid/content/Context;)Lcom/tencent/biz/qui/noticebar/f;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1, p1}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/biz/qui/noticebar/f;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/biz/qui/noticebar/b;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->p0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ltencent/mobileim/structmsg/structmsg$StructMsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/data/SysSuspiciousMsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->N:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/io/Serializable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->e0:Ljava/io/Serializable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->g0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->W:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Ltencent/mobileim/structmsg/structmsg$StructMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->dismissProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->getTitleBarHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->nh(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->showProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Eh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dh()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->m0:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->n0:Z

    .line 12
    .line 13
    return-void
.end method

.method private dismissProgressDialog()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->v0:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->remove(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->J:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const-string/jumbo v2, "dismissProgressDialog activity is null or finish"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v2

    .line 47
    const-string/jumbo v3, "dismissProgressDialog error"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method private fh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "getAddFriendSafetyPrompt parseUin error: "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/addfriend/api/IFriendRequestApi;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IFriendRequestApi;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/addfriend/api/IFriendRequestApi;->getAddFriendSafetyPrompt(JLcom/tencent/mobileqq/addfriend/observer/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private findViewById(I)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private getTitleBarHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071510

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private gh()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "msg_extra"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 17
    .line 18
    const/16 v3, -0x3ee

    .line 19
    .line 20
    const-string/jumbo v4, "msg_type"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iput-boolean v5, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->P:Z

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->N:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 31
    .line 32
    const v1, 0x7f127405

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Q:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->N:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 42
    .line 43
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->N:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->nick:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->S:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->msg:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->U:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->source:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->V:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->entity_category:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->a0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->entity_name:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->b0:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->entity_url:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->c0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->h0:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 91
    .line 92
    invoke-interface {v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 101
    .line 102
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    if-ne v1, v2, :cond_1

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 129
    .line 130
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 131
    .line 132
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint64_discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    iput-wide v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->k0:J

    .line 139
    .line 140
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_name_more:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    new-instance v1, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 159
    .line 160
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 161
    .line 162
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_name_more:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->T:Ljava/lang/String;

    .line 176
    .line 177
    :cond_2
    const-string/jumbo v1, "msg_title"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Q:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v1, "infouin"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v1, "strNickName"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->S:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v1, "verify_msg"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->U:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v1, "verify_type"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->W:I

    .line 221
    .line 222
    const-string/jumbo v1, "msg_source"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->V:Ljava/lang/String;

    .line 230
    .line 231
    const-string/jumbo v1, "msg_source_id"

    .line 232
    .line 233
    .line 234
    const/16 v2, 0xbe1

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iput v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->X:I

    .line 241
    .line 242
    const-string/jumbo v1, "msg_sub_source_id"

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Y:I

    .line 251
    .line 252
    const-string/jumbo v1, "info_dealwith_msg"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Z:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iput v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->h0:I

    .line 266
    .line 267
    const-string/jumbo v1, "msg_troopuin"

    .line 268
    .line 269
    .line 270
    const-wide/16 v3, 0x0

    .line 271
    .line 272
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    iput-wide v3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->i0:J

    .line 277
    .line 278
    const-string/jumbo v1, "param_wzry_data"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_3

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->e0:Ljava/io/Serializable;

    .line 292
    .line 293
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 294
    .line 295
    if-eqz v1, :cond_4

    .line 296
    .line 297
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 298
    .line 299
    if-eqz v1, :cond_4

    .line 300
    .line 301
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_4

    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 314
    .line 315
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 316
    .line 317
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->U:Ljava/lang/String;

    .line 324
    .line 325
    :cond_4
    new-instance v1, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$AddtionInfo;

    .line 326
    .line 327
    invoke-direct {v1}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$AddtionInfo;-><init>()V

    .line 328
    .line 329
    .line 330
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 331
    .line 332
    if-eqz v3, :cond_5

    .line 333
    .line 334
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 335
    .line 336
    if-eqz v3, :cond_5

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_5

    .line 343
    .line 344
    iget-object v3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 345
    .line 346
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 347
    .line 348
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_addtion:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_5

    .line 355
    .line 356
    iget-object v3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 357
    .line 358
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 359
    .line 360
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_addtion:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 361
    .line 362
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 371
    .line 372
    .line 373
    iget-object v3, v1, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$AddtionInfo;->str_entity_category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iput-object v3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->a0:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v3, v1, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$AddtionInfo;->str_entity_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iput-object v3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->b0:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v1, v1, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$AddtionInfo;->str_entity_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->c0:Ljava/lang/String;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    goto :goto_0

    .line 398
    :catch_0
    const-string/jumbo v1, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v3, "decode FrdSysMsg.AddtionInfo failed!"

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_5
    :goto_0
    const-string/jumbo v1, "param_go_back_after_setting_done"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    iput-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->p0:Z

    .line 415
    .line 416
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 417
    .line 418
    if-eqz v0, :cond_6

    .line 419
    .line 420
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 421
    .line 422
    if-eqz v0, :cond_6

    .line 423
    .line 424
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;

    .line 425
    .line 426
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;

    .line 431
    .line 432
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 433
    .line 434
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 435
    .line 436
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 443
    .line 444
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 445
    .line 446
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;->isFromGuild(II)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    iput-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->j0:Z

    .line 457
    .line 458
    :cond_6
    return-void
.end method

.method private hh()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    const v1, 0x7f070324

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    const v2, 0x7f070321

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    float-to-int v2, v2

    .line 31
    const v3, 0x7f070322

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    float-to-int v3, v3

    .line 39
    const v4, 0x7f070323

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    float-to-int v4, v4

    .line 47
    const v5, 0x7f070320

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    float-to-int v0, v0

    .line 55
    mul-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    add-int/2addr v1, v2

    .line 58
    add-int/2addr v1, v3

    .line 59
    add-int/2addr v1, v4

    .line 60
    add-int/2addr v1, v0

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v0, v1

    .line 66
    add-int/lit8 v0, v0, -0x2

    .line 67
    .line 68
    return v0
.end method

.method private ih()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 13
    .line 14
    const v3, 0x7f1222ef

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->getTitleBarHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 60
    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v4, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v4, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    iget-object v4, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    iget-object v4, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 84
    .line 85
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    iget-object v4, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 92
    .line 93
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    iget-object v4, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 100
    .line 101
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    iget-object v4, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 108
    .line 109
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    iget-object v4, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 116
    .line 117
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-lez v14, :cond_1

    .line 130
    .line 131
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 136
    .line 137
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v14, v3

    .line 144
    check-cast v14, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 145
    .line 146
    iget-object v3, v14, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    const-string/jumbo v4, ""

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v14, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;

    .line 160
    .line 161
    invoke-direct {v3}, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v4, v3, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;->uint32_not_see_dynamic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v3, Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;->uint32_set_sn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v14, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->addFrdSNInfo:Ltencent/mobileim/structmsg/structmsg$AddFrdSNInfo;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/MessageHandler;->m3()Lcom/tencent/mobileqq/app/message/n;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/4 v2, 0x0

    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    move v3, v15

    .line 193
    move v15, v2

    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    invoke-virtual/range {v4 .. v17}, Lcom/tencent/mobileqq/app/message/n;->r0(IJJIIIILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;ILtencent/mobileim/structmsg/structmsg$StructMsg;Z)V

    .line 197
    .line 198
    .line 199
    move v2, v3

    .line 200
    goto :goto_1

    .line 201
    :cond_1
    move v1, v15

    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "agree, "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    if-eqz v4, :cond_2

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    goto :goto_0

    .line 220
    :cond_2
    const/4 v4, -0x1

    .line 221
    :goto_0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    move v1, v15

    .line 233
    const-string/jumbo v4, "agree"

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    if-eqz v2, :cond_4

    .line 240
    .line 241
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->showProgressDialog()V

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void
.end method

.method private initDtReport()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_user_request"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->X:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "user_request_sourceid"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Y:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "user_request_subsourceid"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    const-string/jumbo v1, "to_uin"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    const-string/jumbo v1, "recommend_reason"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->V:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a5c16

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->C:Landroid/widget/TextView;

    .line 74
    .line 75
    const-string/jumbo v1, "em_user_request_respond"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->C:Landroid/widget/TextView;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->C:Landroid/widget/TextView;

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 91
    .line 92
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    const v3, 0x7f0a2eda

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->D:Landroid/widget/TextView;

    .line 107
    .line 108
    const-string/jumbo v3, "em_user_request_back"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->D:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->D:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 122
    .line 123
    .line 124
    const v0, 0x7f0a5ba6

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/Button;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->E:Landroid/widget/Button;

    .line 134
    .line 135
    const-string/jumbo v3, "em_user_request_reject"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->E:Landroid/widget/Button;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->E:Landroid/widget/Button;

    .line 147
    .line 148
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x7f0a0270

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/Button;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->F:Landroid/widget/Button;

    .line 161
    .line 162
    const-string/jumbo v3, "em_user_request_agree"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->F:Landroid/widget/Button;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->F:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 176
    .line 177
    .line 178
    const v0, 0x7f0a0bb7

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/view/ViewGroup;

    .line 186
    .line 187
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->G:Landroid/view/ViewGroup;

    .line 188
    .line 189
    const-string/jumbo v3, "em_user_request_top_info"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->G:Landroid/view/ViewGroup;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->G:Landroid/view/ViewGroup;

    .line 201
    .line 202
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0a0bb7

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a5c16

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0a3b13

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0a0270

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0a5ba6

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a62f8

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f0a00c7

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f0a3b03

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->zh()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Ah()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->th()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->vh()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->xh()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Bh()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->wh()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->uh()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->rh()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->ph()V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->oh()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->sh()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->yh()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->qh()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->dh()V

    .line 129
    .line 130
    .line 131
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    const v1, 0x7f0a09f8

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->o(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void
.end method

.method private jh()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f1222ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->getTitleBarHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const v0, 0x7f1201a6

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v0, 0x7f1201a5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v0, 0x7f1208b4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const v0, 0x7f1223f6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    new-instance v9, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$h;

    .line 69
    .line 70
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$h;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$i;

    .line 74
    .line 75
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$i;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$a;

    .line 79
    .line 80
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$a;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method private kh()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->X:I

    .line 2
    .line 3
    const/16 v1, 0xf9f

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xbe1

    .line 8
    .line 9
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->X:I

    .line 10
    .line 11
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 32
    .line 33
    const-string/jumbo v3, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 45
    .line 46
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->p0:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Landroid/content/Intent;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 57
    .line 58
    const-class v4, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 59
    .line 60
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    const/4 v3, 0x0

    .line 71
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v3, "uin"

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "add_friend_source_id"

    .line 84
    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->X:I

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "uinname"

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const-string/jumbo v5, "cSpecialFlag"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ay;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->S:Ljava/lang/String;

    .line 133
    .line 134
    :cond_3
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "param_wzry_data"

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->e0:Ljava/io/Serializable;

    .line 141
    .line 142
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->X:I

    .line 150
    .line 151
    const/16 v2, 0x7d7

    .line 152
    .line 153
    if-eq v0, v2, :cond_9

    .line 154
    .line 155
    const/16 v2, 0xbbf

    .line 156
    .line 157
    if-eq v0, v2, :cond_9

    .line 158
    .line 159
    const/16 v2, 0xfa7

    .line 160
    .line 161
    if-ne v0, v2, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    const/16 v2, 0x7e3

    .line 165
    .line 166
    if-eq v0, v2, :cond_8

    .line 167
    .line 168
    const/16 v2, 0xbcb

    .line 169
    .line 170
    if-ne v0, v2, :cond_7

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    const/16 v0, 0x3fe

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    :goto_2
    const/16 v0, 0x3f2

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    :goto_3
    const/16 v0, 0x3e9

    .line 180
    .line 181
    :goto_4
    const-string/jumbo v2, "uintype"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "key_need_prepare"

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->mh(Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private lh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->N:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 12
    .line 13
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->agreeSuspiciousMsg(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private mh(Landroid/content/Intent;)V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "prepareTempChatAndEnterChat is error! peerUid is invalid!"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "key_peerId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    const-class v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 41
    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "prepareTempChatAndEnterChat is error! msgService is invalid!"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatPrepareInfo;

    .line 65
    .line 66
    const/16 v3, 0x65

    .line 67
    .line 68
    const-string/jumbo v2, "uinname"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string/jumbo v6, ""

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    new-array v7, v2, [B

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string/jumbo v9, ""

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    move-object v2, v1

    .line 92
    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatPrepareInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$g;

    .line 96
    .line 97
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$g;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/x;->prepareTempChat(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatPrepareInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private nh(Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 42
    .line 43
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 50
    .line 51
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 58
    .line 59
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 60
    .line 61
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 68
    .line 69
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 70
    .line 71
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 78
    .line 79
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 80
    .line 81
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 88
    .line 89
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 90
    .line 91
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 98
    .line 99
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 100
    .line 101
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-lt v4, v2, :cond_1

    .line 114
    .line 115
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 120
    .line 121
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v14, v1

    .line 128
    check-cast v14, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    iget-object v1, v14, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->blacklist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 135
    .line 136
    .line 137
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/MessageHandler;->m3()Lcom/tencent/mobileqq/app/message/n;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v15, 0x1

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    invoke-virtual/range {v4 .. v17}, Lcom/tencent/mobileqq/app/message/n;->r0(IJJIIIILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;ILtencent/mobileim/structmsg/structmsg$StructMsg;Z)V

    .line 153
    .line 154
    .line 155
    move v1, v2

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move v1, v3

    .line 158
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    const/4 v4, 0x2

    .line 165
    new-array v5, v4, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    aput-object v6, v5, v3

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    aput-object v3, v5, v2

    .line 178
    .line 179
    const-string/jumbo v2, "sendRefuseRequest withShield=%s hasSendRequest=%s"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string/jumbo v3, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    return v1
.end method

.method private oh()V
    .locals 7

    .line 1
    const v0, 0x7f0a62f8

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f0a00c7

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    const v1, 0x7f0a00c6

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 40
    .line 41
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 50
    .line 51
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 52
    .line 53
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 62
    .line 63
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 64
    .line 65
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 74
    .line 75
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 76
    .line 77
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v4, 0x1

    .line 88
    if-le v2, v4, :cond_0

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 91
    .line 92
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 93
    .line 94
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 103
    .line 104
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 105
    .line 106
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 107
    .line 108
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_blacklist:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 117
    .line 118
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 119
    .line 120
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 121
    .line 122
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_blacklist:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-lez v2, :cond_0

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 135
    .line 136
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 137
    .line 138
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 139
    .line 140
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_blacklist:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->f0:Ljava/lang/String;

    .line 147
    .line 148
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v2, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 163
    .line 164
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 169
    .line 170
    const-string/jumbo v6, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 171
    .line 172
    .line 173
    invoke-interface {v5, v2, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_0

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    move v4, v3

    .line 181
    :goto_0
    if-eqz v4, :cond_1

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    const/16 v2, 0x8

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :goto_1
    return-void
.end method

.method private ph()V
    .locals 8

    .line 1
    const v0, 0x7f0a0270

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/Button;

    .line 9
    .line 10
    const v1, 0x7f0a5ba6

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/Button;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->P:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 56
    .line 57
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 58
    .line 59
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lez v5, :cond_3

    .line 72
    .line 73
    move v5, v3

    .line 74
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ge v5, v6, :cond_3

    .line 79
    .line 80
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 85
    .line 86
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->detail_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 v7, 0x1

    .line 102
    if-ne v5, v7, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->W:I

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    if-ne v0, v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private qh()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0a3b03

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 33
    .line 34
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 35
    .line 36
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_0
    const/16 v3, 0x20

    .line 45
    .line 46
    and-int/2addr v1, v3

    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->o0:Z

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method private rh()V
    .locals 4

    .line 1
    const v0, 0x7f0a3b13

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a5191

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/TextView;

    .line 16
    .line 17
    const v2, 0x7f0a5190

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->a0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->b0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->b0:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->b0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->c0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->c0:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->d0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 v1, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method private sh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0a3afe

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Z:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Z:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->o0:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private showProgressDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->v0:Ljava/lang/Runnable;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->getTitleBarHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private th()V
    .locals 5

    .line 1
    const v0, 0x7f0a188f

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->X:I

    .line 11
    .line 12
    const/16 v2, 0xbbf

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0xbcb

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x7d7

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0xfa7

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x7e3

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 57
    .line 58
    const-string/jumbo v4, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v1, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    xor-int/2addr v1, v3

    .line 66
    :goto_1
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    const/16 v2, 0xc8

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Z)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private vh()V
    .locals 5

    .line 1
    const v0, 0x7f0a3d50

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f0a3d36

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->S:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->S:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->T:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->T:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 50
    .line 51
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    const-string/jumbo v3, "0"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "("

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 v4, 0x12

    .line 83
    .line 84
    invoke-static {v4, v2}, Liz2/g;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ")"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    float-to-int v2, v2

    .line 117
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v3, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    float-to-int v3, v3

    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->hh()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    add-int/2addr v3, v2

    .line 135
    if-le v3, v4, :cond_4

    .line 136
    .line 137
    sub-int/2addr v4, v2

    .line 138
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    :goto_2
    const/16 v0, 0x8

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_3
    return-void
.end method

.method private wh()V
    .locals 3

    .line 1
    const v0, 0x7f0a5c16

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 24
    .line 25
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 26
    .line 27
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :pswitch_0
    goto :goto_0

    .line 37
    :pswitch_1
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    :pswitch_2
    move v1, v2

    .line 40
    :goto_1
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private xh()V
    .locals 1

    .line 1
    const v0, 0x7f0a67b0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/AddRequestTabContainer;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->L:Lcom/tencent/mobileqq/widget/AddRequestTabContainer;

    .line 11
    .line 12
    return-void
.end method

.method private yh()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0a6b60

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->X:I

    .line 16
    .line 17
    const/16 v2, 0xbc6

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x7de

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->o0:Z

    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/AddRequestTabContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->L:Lcom/tencent/mobileqq/widget/AddRequestTabContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method private zh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method Dh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->f0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->f0:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, 0x7f127044

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f1271f1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$c;-><init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f1208b4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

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
    new-instance v1, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/relation/qzonefeeds/AddFriendShowQZoneFeedsPart;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->initView()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->initDtReport()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public eh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/addfriend/api/IFriendRequestApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IFriendRequestApi;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/addfriend/api/IFriendRequestApi;->friendRequestTag(Lcom/tencent/common/app/AppInterface;J)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d17f7

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    if-ne p2, p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->D:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "dt_clck"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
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
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v1, 0x7f0a0bb7

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "dt_clck"

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const-string/jumbo v0, "param_wzry_data"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->e0:Ljava/io/Serializable;

    .line 49
    .line 50
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "enter_page_subsourceid"

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x38

    .line 57
    .line 58
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->R:Ljava/lang/String;

    .line 75
    .line 76
    iget-wide v8, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->i0:J

    .line 77
    .line 78
    iget v10, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->h0:I

    .line 79
    .line 80
    iget v11, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->X:I

    .line 81
    .line 82
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->openProfileCard(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JIILandroid/content/Intent;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->G:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    const v1, 0x7f0a5c16

    .line 93
    .line 94
    .line 95
    if-ne v0, v1, :cond_2

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->kh()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->C:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_2
    const v1, 0x7f0a3b13

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "url"

    .line 111
    .line 112
    .line 113
    const-class v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 114
    .line 115
    if-ne v0, v1, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->d0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    new-instance v0, Landroid/content/Intent;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 128
    .line 129
    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->d0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const v1, 0x7f0a0270

    .line 145
    .line 146
    .line 147
    if-ne v0, v1, :cond_5

    .line 148
    .line 149
    iget-boolean v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->P:Z

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->lh()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->ih()V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->F:Landroid/widget/Button;

    .line 161
    .line 162
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const v1, 0x7f0a5ba6

    .line 167
    .line 168
    .line 169
    if-ne v0, v1, :cond_6

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->jh()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->E:Landroid/widget/Button;

    .line 175
    .line 176
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    const v1, 0x7f0a62f8

    .line 181
    .line 182
    .line 183
    if-ne v0, v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Dh()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    const v1, 0x7f0a00c7

    .line 190
    .line 191
    .line 192
    if-ne v0, v1, :cond_8

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Ch()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    const v1, 0x7f0a3b03

    .line 199
    .line 200
    .line 201
    if-ne v0, v1, :cond_9

    .line 202
    .line 203
    const-wide/16 v0, 0x5dc

    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/util/w;->a(J)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    new-instance v0, Landroid/content/Intent;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 214
    .line 215
    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "https://ti.qq.com/friendship_auth/index.html?_wv=3&adtag=cloneAddRequest#clone_setting"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->I:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->gh()V

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->k0:J

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->u0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->r0:Lcom/tencent/mobileqq/app/bs;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->q0:Lcom/tencent/mobileqq/app/ar;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->s0:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->eh()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->r0:Lcom/tencent/mobileqq/app/bs;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->q0:Lcom/tencent/mobileqq/app/ar;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->s0:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->k0:J

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->u0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method protected uh()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v1, 0x7f0a3b1f

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->V:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v5, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->k0:J

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    cmp-long v9, v5, v7

    .line 47
    .line 48
    const/4 v10, 0x2

    .line 49
    const/4 v11, 0x1

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    iget-object v9, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/utils/ac;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iput-object v5, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->l0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    iget-object v5, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->V:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-array v5, v10, [Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v6, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->V:Ljava/lang/String;

    .line 85
    .line 86
    aput-object v6, v5, v2

    .line 87
    .line 88
    iget-object v6, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->l0:Ljava/lang/String;

    .line 89
    .line 90
    aput-object v6, v5, v11

    .line 91
    .line 92
    const-string/jumbo v6, "%s-%s"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_1
    iget-boolean v5, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->j0:Z

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    iget-object v5, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_source_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string/jumbo v12, "&"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-eqz v12, :cond_2

    .line 130
    .line 131
    array-length v13, v12

    .line 132
    if-le v13, v6, :cond_2

    .line 133
    .line 134
    aget-object v4, v12, v6

    .line 135
    .line 136
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const v13, 0x7f12528b

    .line 141
    .line 142
    .line 143
    invoke-static {v13}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    new-array v14, v11, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v4, v14, v2

    .line 150
    .line 151
    invoke-static {v12, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    move-object/from16 v22, v5

    .line 156
    .line 157
    move-object v5, v4

    .line 158
    move-object v4, v12

    .line 159
    move-object/from16 v12, v22

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move-object v12, v5

    .line 163
    const/4 v5, 0x0

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    const/4 v5, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-static {v4, v13}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_4

    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-nez v13, :cond_10

    .line 187
    .line 188
    new-instance v13, Landroid/text/SpannableString;

    .line 189
    .line 190
    invoke-direct {v13, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object v14, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 194
    .line 195
    if-eqz v14, :cond_5

    .line 196
    .line 197
    iget-object v14, v14, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 198
    .line 199
    if-eqz v14, :cond_5

    .line 200
    .line 201
    iget-object v14, v14, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    iget-object v15, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 208
    .line 209
    iget-object v15, v15, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 210
    .line 211
    iget-object v15, v15, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 212
    .line 213
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 214
    .line 215
    .line 216
    move-result-wide v15

    .line 217
    cmp-long v17, v15, v7

    .line 218
    .line 219
    if-eqz v17, :cond_6

    .line 220
    .line 221
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    goto :goto_1

    .line 226
    :cond_5
    const/4 v14, 0x0

    .line 227
    :cond_6
    const/4 v15, 0x0

    .line 228
    :goto_1
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    const/16 v17, 0x5

    .line 233
    .line 234
    const-string/jumbo v9, "setMsgSourceInfo [type:%s, tag:%s, param:%s, src_id:%s, sub_src_id:%s, str:%s]"

    .line 235
    .line 236
    .line 237
    const/16 v7, 0x21

    .line 238
    .line 239
    const-string/jumbo v8, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 240
    .line 241
    .line 242
    if-nez v16, :cond_7

    .line 243
    .line 244
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-nez v16, :cond_7

    .line 249
    .line 250
    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    if-eqz v16, :cond_7

    .line 255
    .line 256
    invoke-virtual {v4, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    add-int v2, v10, v20

    .line 265
    .line 266
    const/16 v6, 0x65

    .line 267
    .line 268
    invoke-static {v15, v6}, Lcom/tencent/mobileqq/troop/utils/aq;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object/from16 v21, v3

    .line 273
    .line 274
    new-instance v3, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$j;

    .line 275
    .line 276
    invoke-direct {v3, v11, v8, v6}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$j;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v3, v10, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 287
    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    const/4 v2, 0x6

    .line 297
    new-array v3, v2, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/4 v6, 0x0

    .line 304
    aput-object v2, v3, v6

    .line 305
    .line 306
    aput-object v14, v3, v11

    .line 307
    .line 308
    const/4 v2, 0x2

    .line 309
    aput-object v15, v3, v2

    .line 310
    .line 311
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 312
    .line 313
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 314
    .line 315
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/4 v6, 0x3

    .line 326
    aput-object v2, v3, v6

    .line 327
    .line 328
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 329
    .line 330
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 331
    .line 332
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/4 v6, 0x4

    .line 343
    aput-object v2, v3, v6

    .line 344
    .line 345
    aput-object v4, v3, v17

    .line 346
    .line 347
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/4 v3, 0x2

    .line 352
    invoke-static {v8, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_7
    move-object/from16 v21, v3

    .line 357
    .line 358
    :cond_8
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->l0:Ljava/lang/String;

    .line 359
    .line 360
    iget-wide v14, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->k0:J

    .line 361
    .line 362
    const-wide/16 v18, 0x0

    .line 363
    .line 364
    cmp-long v3, v14, v18

    .line 365
    .line 366
    if-eqz v3, :cond_9

    .line 367
    .line 368
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    goto :goto_3

    .line 373
    :cond_9
    const/4 v3, 0x0

    .line 374
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-nez v6, :cond_a

    .line 379
    .line 380
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-nez v6, :cond_a

    .line 385
    .line 386
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_a

    .line 391
    .line 392
    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    add-int/2addr v10, v6

    .line 401
    new-instance v14, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v15, "uin"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v15, "uinname"

    .line 413
    .line 414
    .line 415
    iget-object v11, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->l0:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v14, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v11, "uintype"

    .line 421
    .line 422
    .line 423
    const/16 v15, 0xbb8

    .line 424
    .line 425
    invoke-virtual {v14, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    new-instance v11, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$j;

    .line 429
    .line 430
    const/4 v15, 0x2

    .line 431
    invoke-direct {v11, v15, v8, v14}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$j;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v13, v11, v6, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 435
    .line 436
    .line 437
    iget-object v6, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 438
    .line 439
    if-eqz v6, :cond_a

    .line 440
    .line 441
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 442
    .line 443
    if-eqz v6, :cond_a

    .line 444
    .line 445
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-eqz v6, :cond_a

    .line 450
    .line 451
    const/4 v6, 0x6

    .line 452
    new-array v6, v6, [Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    const/4 v11, 0x0

    .line 459
    aput-object v10, v6, v11

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    aput-object v2, v6, v10

    .line 463
    .line 464
    aput-object v3, v6, v15

    .line 465
    .line 466
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 467
    .line 468
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 469
    .line 470
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/4 v3, 0x3

    .line 481
    aput-object v2, v6, v3

    .line 482
    .line 483
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 484
    .line 485
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 486
    .line 487
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 488
    .line 489
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/4 v3, 0x4

    .line 498
    aput-object v2, v6, v3

    .line 499
    .line 500
    aput-object v4, v6, v17

    .line 501
    .line 502
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/4 v3, 0x2

    .line 507
    invoke-static {v8, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_a
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_b

    .line 515
    .line 516
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_b

    .line 521
    .line 522
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_b

    .line 527
    .line 528
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    add-int/2addr v3, v2

    .line 537
    new-instance v5, Landroid/os/Bundle;

    .line 538
    .line 539
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v6, "key_guild_url"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v6, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$j;

    .line 549
    .line 550
    const/4 v9, 0x4

    .line 551
    invoke-direct {v6, v9, v8, v5}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$j;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v6, v2, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 555
    .line 556
    .line 557
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 558
    .line 559
    if-eqz v2, :cond_c

    .line 560
    .line 561
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 562
    .line 563
    if-eqz v2, :cond_c

    .line 564
    .line 565
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->action_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 566
    .line 567
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget-object v3, v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->M:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 572
    .line 573
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 574
    .line 575
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->action_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 576
    .line 577
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 578
    .line 579
    .line 580
    move-result-wide v5

    .line 581
    const-wide/16 v9, 0x0

    .line 582
    .line 583
    cmp-long v3, v5, v9

    .line 584
    .line 585
    if-eqz v3, :cond_d

    .line 586
    .line 587
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    move-object v9, v3

    .line 592
    goto :goto_4

    .line 593
    :cond_c
    const/4 v2, 0x0

    .line 594
    :cond_d
    const/4 v9, 0x0

    .line 595
    :goto_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-nez v3, :cond_f

    .line 600
    .line 601
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-nez v3, :cond_f

    .line 606
    .line 607
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_f

    .line 612
    .line 613
    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    add-int/2addr v2, v3

    .line 622
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 623
    .line 624
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 629
    .line 630
    invoke-interface {v4, v9}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 635
    .line 636
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 641
    .line 642
    invoke-interface {v5, v4, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_e

    .line 647
    .line 648
    const/4 v10, 0x1

    .line 649
    goto :goto_5

    .line 650
    :cond_e
    const/16 v10, 0x19

    .line 651
    .line 652
    :goto_5
    new-instance v4, Landroid/os/Bundle;

    .line 653
    .line 654
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string/jumbo v5, "key_profile_uin"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const-string/jumbo v5, "key_profile_pa"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 667
    .line 668
    .line 669
    const-string/jumbo v5, "key_profile_chatability"

    .line 670
    .line 671
    .line 672
    const/4 v6, 0x1

    .line 673
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 674
    .line 675
    .line 676
    new-instance v5, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$j;

    .line 677
    .line 678
    const/4 v9, 0x3

    .line 679
    invoke-direct {v5, v9, v8, v4}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$j;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v13, v5, v3, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 683
    .line 684
    .line 685
    goto :goto_6

    .line 686
    :cond_f
    const/4 v6, 0x1

    .line 687
    :goto_6
    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 691
    .line 692
    .line 693
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 701
    .line 702
    .line 703
    const v2, 0x7f0615a2

    .line 704
    .line 705
    .line 706
    move-object/from16 v3, v21

    .line 707
    .line 708
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 713
    .line 714
    .line 715
    goto :goto_7

    .line 716
    :cond_10
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    .line 718
    .line 719
    :goto_7
    return-void
.end method
