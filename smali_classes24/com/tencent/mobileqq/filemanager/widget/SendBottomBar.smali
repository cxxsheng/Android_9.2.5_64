.class public Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/Space;

.field private H:Landroid/widget/CheckBox;

.field private I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field private J:Lcom/tencent/mobileqq/filemanager/util/r;

.field private K:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

.field private L:Z

.field private M:Z

.field private N:Landroid/widget/FrameLayout;

.field private P:Landroid/widget/TextView;

.field private Q:Z

.field private R:Landroid/view/View;

.field private S:Z

.field private T:Lcom/tencent/qui/quiblurview/QQBlurView;

.field private U:Landroid/view/View;

.field private V:Landroid/view/View;

.field private W:J

.field private a0:I

.field private b0:J

.field private c0:Landroid/app/Dialog;

.field public d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private d0:I

.field e:Lcom/tencent/widget/ActionSheet;

.field private e0:I

.field f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private f0:J

.field private g0:Lpl1/a;

.field private h:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private h0:I

.field private i:Landroid/content/Context;

.field private i0:Lcom/tencent/mobileqq/flashtransfer/utils/e;

.field private j0:Landroid/view/View$OnClickListener;

.field private k0:Landroid/view/View$OnClickListener;

.field private l0:Landroid/view/View$OnClickListener;

.field private m:Landroid/widget/TextView;

.field private m0:Z

.field private n0:Landroid/view/View$OnClickListener;

.field private final o0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e:Lcom/tencent/widget/ActionSheet;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C:Landroid/widget/TextView;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G:Landroid/widget/Space;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->K:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L:Z

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->M:Z

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q:Z

    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->S:Z

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->U:Landroid/view/View;

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V:Landroid/view/View;

    const-wide/16 v2, 0x0

    .line 22
    iput-wide v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->W:J

    .line 23
    iput-wide v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->b0:J

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0:Lpl1/a;

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h0:I

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/utils/e;

    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/e;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i0:Lcom/tencent/mobileqq/flashtransfer/utils/e;

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$g;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$g;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->j0:Landroid/view/View$OnClickListener;

    .line 28
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$k;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$k;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->k0:Landroid/view/View$OnClickListener;

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->l0:Landroid/view/View$OnClickListener;

    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m0:Z

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->n0:Landroid/view/View$OnClickListener;

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/l;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/l;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o0:Landroid/view/View$OnClickListener;

    const-string/jumbo v0, "layout_inflater"

    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d1127

    .line 34
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->t0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e:Lcom/tencent/widget/ActionSheet;

    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C:Landroid/widget/TextView;

    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G:Landroid/widget/Space;

    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->K:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L:Z

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->M:Z

    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q:Z

    const/4 v1, 0x1

    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->S:Z

    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 56
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->U:Landroid/view/View;

    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V:Landroid/view/View;

    const-wide/16 v2, 0x0

    .line 58
    iput-wide v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->W:J

    .line 59
    iput-wide v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->b0:J

    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0:Lpl1/a;

    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h0:I

    .line 62
    new-instance p2, Lcom/tencent/mobileqq/flashtransfer/utils/e;

    invoke-direct {p2}, Lcom/tencent/mobileqq/flashtransfer/utils/e;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i0:Lcom/tencent/mobileqq/flashtransfer/utils/e;

    .line 63
    new-instance p2, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$g;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$g;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->j0:Landroid/view/View$OnClickListener;

    .line 64
    new-instance p2, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$k;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$k;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->k0:Landroid/view/View$OnClickListener;

    .line 65
    new-instance p2, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->l0:Landroid/view/View$OnClickListener;

    .line 66
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m0:Z

    .line 67
    new-instance p2, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$4;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->n0:Landroid/view/View$OnClickListener;

    .line 68
    new-instance p2, Lcom/tencent/mobileqq/filemanager/widget/l;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/widget/l;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o0:Landroid/view/View$OnClickListener;

    const-string/jumbo p2, "layout_inflater"

    .line 69
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v0, 0x7f0d1127

    .line 70
    invoke-virtual {p2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->t0()V

    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Y()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic A0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->updateLPHeight(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic B(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic E(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q:Z

    .line 2
    .line 3
    return p1
.end method

.method private E0(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->I(Landroid/view/View;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "Failed to report send click"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "SendBottomBar"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method static synthetic F(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private F0()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 11
    .line 12
    invoke-virtual {v2, p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->J(Landroid/view/View;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "Failed to report send show"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "SendBottomBar"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method static synthetic G(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method private G0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic H(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->K:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I0()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->n3()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->r3()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->isNeedInterceptQrCode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->J0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$16;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$16;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    const/16 v3, 0x40

    .line 39
    .line 40
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static synthetic J(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic K(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m0:Z

    .line 2
    .line 3
    return p1
.end method

.method private K0()V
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
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$17;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$17;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic L(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->sendLocalFileToGuild(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "sendLocalFileToGuild guildID="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, " channelId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, " size="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "sendLocalFileToGuild"

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x4

    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static synthetic M(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->r3()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->h3()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 55
    .line 56
    invoke-interface {v3, v4, v0, v2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->sendQlinkFiles(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private N()Ljava/lang/String;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "["

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const-string/jumbo v5, "}"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "\"file_size\":"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "\"file_type\":\""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "\"file_name\":\""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, "{"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ","

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, "\","

    .line 45
    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "\"file_source\":\"local\""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move v3, v0

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    const-string/jumbo v12, ""

    .line 134
    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    move-object v12, v3

    .line 160
    :cond_3
    invoke-direct {p0, v12}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v12, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 189
    .line 190
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "\"file_time\":\""

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-wide v3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 203
    .line 204
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "\"file_source\":\"recent\""

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move v3, v0

    .line 220
    goto :goto_1

    .line 221
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->w()Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_7

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 240
    .line 241
    if-eqz v3, :cond_5

    .line 242
    .line 243
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v3, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v3, :cond_6

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    move-object v3, v12

    .line 258
    :goto_3
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v3, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-wide v3, v4, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    .line 287
    .line 288
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, "\"file_source\":\"weiyun\""

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    move v3, v0

    .line 304
    goto :goto_2

    .line 305
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->l()Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_a

    .line 318
    .line 319
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 324
    .line 325
    if-eqz v3, :cond_8

    .line 326
    .line 327
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    :cond_8
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v3, v4, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v3, :cond_9

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_9
    move-object v3, v12

    .line 342
    :goto_5
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v3, v4, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-wide v3, v4, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->m:J

    .line 371
    .line 372
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, "\"file_source\":\"fav\""

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    move v3, v0

    .line 388
    goto :goto_4

    .line 389
    :cond_a
    const-string/jumbo v2, "]"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 399
    return-object v0

    .line 400
    :catch_0
    move-exception v1

    .line 401
    const-string/jumbo v2, "SendBottomBar"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v3, "Failed to build file basic information"

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v0, "[]"

    .line 411
    .line 412
    .line 413
    return-object v0
.end method

.method private N0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->W(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method

.method private O0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private R(Ljava/lang/String;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v6, 0x63

    .line 34
    .line 35
    cmp-long v4, v2, v6

    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    const v7, 0x7f123263

    .line 40
    .line 41
    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    if-lez v4, :cond_0

    .line 45
    .line 46
    const v0, 0x7f123268

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    cmp-long v4, v2, v8

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const v10, 0x7f123269

    .line 79
    .line 80
    .line 81
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ")"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m0()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v4, 0x7f06034a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 141
    .line 142
    const/high16 v4, 0x41880000    # 17.0f

    .line 143
    .line 144
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 148
    .line 149
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const v10, 0x7f061547

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 169
    .line 170
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 187
    .line 188
    const/high16 v4, 0x41600000    # 14.0f

    .line 189
    .line 190
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 191
    .line 192
    .line 193
    cmp-long v0, v2, v8

    .line 194
    .line 195
    if-lez v0, :cond_2

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 208
    .line 209
    const/16 v0, 0x11

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 221
    .line 222
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    return v5

    .line 237
    :cond_4
    return v1
.end method

.method private S(ILjava/lang/Runnable;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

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
    const p1, 0x7f12327f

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
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Y0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->v()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$e;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$e;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/util/af;->T1(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private S0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0:Lpl1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpl1/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lpl1/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0:Lpl1/a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 13
    .line 14
    const v1, 0x7f0a0852

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0:Lpl1/a;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lpl1/a;->j(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0:Lpl1/a;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$i;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$i;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lpl1/a;->c(Lpl1/a$a;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0:Lpl1/a;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$j;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$j;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lpl1/a;->k(Lpl1/a$b;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0:Lpl1/a;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lpl1/a;->d(Landroid/view/ViewGroup;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v1, "\u6536\u8d77"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->H(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0:Lpl1/a;

    .line 75
    .line 76
    invoke-virtual {v0}, Lpl1/a;->l()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0
.end method

.method private T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "message_clean_request_code"

    .line 22
    .line 23
    .line 24
    const/16 v2, -0x3e8

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFileDeleteListener;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFileDeleteListener;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/api/IFileDeleteListener;->onFileDelete(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "0x80087C5"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q0()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$7;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$7;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0x64

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private V(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "\\"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "\\\\"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "\""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "\\\""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "\n"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\\n"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "\r"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "\\r"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "\t"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\\t"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private V0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G:Landroid/widget/Space;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int p1, p1

    .line 22
    const/high16 v0, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr p1, v0

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    if-le p1, v0, :cond_2

    .line 38
    .line 39
    move p1, v0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G:Landroid/widget/Space;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G:Landroid/widget/Space;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method private W(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->z(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->A(J)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private X()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->t()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f0:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->w0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const v2, 0x7f120f27

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "\u6536\u8d77"

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long v0, v6, v3

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " \u9879 \u00b7 "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f0:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/p;->o(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f0:J

    .line 97
    .line 98
    cmp-long v0, v6, v3

    .line 99
    .line 100
    if-lez v0, :cond_3

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f0:J

    .line 117
    .line 118
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/filemanager/util/p;->o(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->r()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    cmp-long v0, v0, v3

    .line 139
    .line 140
    if-lez v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->b1(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 159
    .line 160
    const v3, 0x7f120f28

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->r()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/p;->o(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->b1(Landroid/content/Context;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const v1, 0x7f123262

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :cond_5
    return-object v5
.end method

.method private Y()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->w()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 36
    .line 37
    iget v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v3

    .line 43
    :cond_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->l1(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_3
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 102
    .line 103
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->o1(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_5
    const/4 v0, 0x0

    .line 118
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->z0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getAllSelectedFiles()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->p0()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferShareUtils;->f(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->A0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/util/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->J:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y3()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    const-wide/32 v5, 0x1400000

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    cmp-long v7, v7, v5

    .line 48
    .line 49
    if-lez v7, :cond_0

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/data/f;->A(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 77
    .line 78
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 79
    .line 80
    cmp-long v7, v7, v5

    .line 81
    .line 82
    if-lez v7, :cond_2

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/data/f;->B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v4, v1

    .line 92
    :goto_1
    if-eqz v4, :cond_4

    .line 93
    .line 94
    const-string/jumbo v1, "0X800942E"

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 101
    .line 102
    const v2, 0x7f12328c

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$c;

    .line 110
    .line 111
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$c;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;I)V

    .line 112
    .line 113
    .line 114
    const v0, 0x7f12760b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Z(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Z(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g3()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x4

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->r3()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    :cond_2
    move v8, v1

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v3, "dc00898"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "0X800AA92"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "0X800AA92"

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    new-instance v10, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string/jumbo v11, "0"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v13, ""

    .line 90
    .line 91
    .line 92
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "reslut_select_file_info_list"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b3()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v2, "approval_attachment_customid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "select_receiver_callback_key"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lem1/a;->a:Lem1/a;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->w()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->p()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->l()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual/range {v2 .. v8}, Lem1/a;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 72
    .line 73
    const/4 v2, -0x1

    .line 74
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method static synthetic g(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "posturl"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "fileinfo"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic h(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Y0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$b;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f123273

    .line 35
    .line 36
    .line 37
    const v3, 0x7f12103a

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "sFilesSelected"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method static synthetic i(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800B378"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800B378"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->w()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-class v5, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 84
    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v7, 0x1

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-interface {v5, v6, v8, v4, v7}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->favUtilhandleFileEntry(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)Landroid/content/ContentValues;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 130
    .line 131
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 138
    .line 139
    const-string/jumbo v7, ""

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-interface {v4, v6, v3, v7, v8}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->favUtilhandleFileEntry(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)Landroid/content/ContentValues;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 171
    .line 172
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 177
    .line 178
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->favUtilhandleWeiyunFile(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Landroid/content/ContentValues;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_5

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "reslut_select_file_info_list_for_fav"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b3()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const-string/jumbo v2, "approval_attachment_customid"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 213
    .line 214
    const/4 v2, -0x1

    .line 215
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Z)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->v()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/32 v3, 0x6400000

    .line 10
    .line 11
    .line 12
    cmp-long p1, v1, v3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 23
    .line 24
    iget-boolean v2, v2, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->f0:Z

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 29
    .line 30
    iget-boolean v2, v2, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->f0:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, p1

    .line 36
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 43
    .line 44
    iget-boolean v3, v2, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->e0:Z

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$o;

    .line 47
    .line 48
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$o;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v2, v3, v1, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->handleVipForTroopFile(Landroid/content/Context;ZZLandroid/view/View$OnClickListener;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    const p1, 0x7f12327f

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H0()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Y0()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 89
    .line 90
    check-cast v1, Landroid/app/Activity;

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$p;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$p;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->uploadToWyForFreeWifi(Landroid/app/Activity;Landroid/view/View$OnClickListener;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    new-instance v8, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$a;

    .line 104
    .line 105
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$a;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 109
    .line 110
    const v1, 0x7f123288

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 118
    .line 119
    const/16 v2, 0xe6

    .line 120
    .line 121
    const v3, 0x7f12327e

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const v5, 0x7f1208b4

    .line 129
    .line 130
    .line 131
    const v6, 0x7f123293

    .line 132
    .line 133
    .line 134
    move-object v4, p1

    .line 135
    move-object v7, v8

    .line 136
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 147
    .line 148
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->changeKingCardWording(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H0()V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic k(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->h3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a3()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v2, v0, :cond_0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$d;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f1236b4

    .line 26
    .line 27
    .line 28
    const v3, 0x7f1236b3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->M0()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method static synthetic l(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->s0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$m;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$m;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v0, v3, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const v0, 0x7f120f33

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const v0, 0x7f120f31

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const v0, 0x7f120f32

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 70
    .line 71
    const v3, 0x7f0835b0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/high16 v3, 0x41600000    # 14.0f

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v2, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v3, v4, v4, v0, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return v1
.end method

.method static synthetic n(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->j0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "file://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromFile(Landroid/net/Uri;Landroid/content/Context;IZ)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$20;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$20;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_1
    return v3
.end method

.method static synthetic o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->g0:Lpl1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lpl1/a;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method static synthetic q(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->W:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic s(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->W:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->W:J

    .line 5
    .line 6
    return-wide v0
.end method

.method private s0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->o3()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e:Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    array-length v3, v0

    .line 29
    move v4, v1

    .line 30
    :goto_0
    const/4 v5, 0x1

    .line 31
    if-ge v4, v3, :cond_7

    .line 32
    .line 33
    aget v6, v0, v4

    .line 34
    .line 35
    if-eqz v6, :cond_5

    .line 36
    .line 37
    if-eq v6, v5, :cond_3

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    if-eq v6, v7, :cond_1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e:Lcom/tencent/widget/ActionSheet;

    .line 44
    .line 45
    const v8, 0x7f120f33

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-ne v2, v6, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v1

    .line 56
    :goto_1
    invoke-virtual {v7, v8, v5}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e:Lcom/tencent/widget/ActionSheet;

    .line 61
    .line 62
    const v8, 0x7f120f31

    .line 63
    .line 64
    .line 65
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-ne v2, v6, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v5, v1

    .line 73
    :goto_2
    invoke-virtual {v7, v8, v5}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e:Lcom/tencent/widget/ActionSheet;

    .line 78
    .line 79
    const v8, 0x7f120f32

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-ne v2, v6, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move v5, v1

    .line 90
    :goto_3
    invoke-virtual {v7, v8, v5}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 91
    .line 92
    .line 93
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e:Lcom/tencent/widget/ActionSheet;

    .line 97
    .line 98
    const v1, 0x7f120ee8

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e:Lcom/tencent/widget/ActionSheet;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListenerV2(Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;)V

    .line 116
    .line 117
    .line 118
    return v5
.end method

.method static synthetic t(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private t0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h0:I

    .line 12
    .line 13
    const v0, 0x7f0a439e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f0a3d8b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a0e8e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/CheckBox;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 45
    .line 46
    const v0, 0x7f0a61ac

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->n0:Landroid/view/View$OnClickListener;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0a4399

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->j0:Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0a1525

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f0a1526

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    const v0, 0x7f0a6160

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->R:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    const v0, 0x7f0a6148

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f0a6149

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/Space;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G:Landroid/widget/Space;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f0a61bc

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->U:Landroid/view/View;

    .line 154
    .line 155
    const v0, 0x7f0a61e6

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_0

    .line 163
    .line 164
    const v1, 0x7f0a61ad

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V:Landroid/view/View;

    .line 172
    .line 173
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G:Landroid/widget/Space;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o0:Landroid/view/View$OnClickListener;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G:Landroid/widget/Space;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o0:Landroid/view/View$OnClickListener;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/4 v1, 0x1

    .line 209
    if-eq v1, v0, :cond_2

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const/16 v1, 0xa

    .line 218
    .line 219
    if-ne v1, v0, :cond_3

    .line 220
    .line 221
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 222
    .line 223
    const v1, 0x7f123261

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 234
    .line 235
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 242
    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string/jumbo v1, "_fm_select_showd"

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->S:Z

    .line 258
    .line 259
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object v1, v0

    .line 266
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;

    .line 267
    .line 268
    const-string/jumbo v2, "dt_imp"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, "em_bas_share"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "pg_bas_my_file"

    .line 275
    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/utils/i;->b()Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;->reportDtEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method static synthetic u(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private u0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->F4()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x4b1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method static synthetic v(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->l()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h0:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->n0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private x0()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumber()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g3()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/b;->c(ZIZ)Lcom/tencent/mobileqq/flashtransfer/utils/b$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/utils/e;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/e;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/e;->e(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/e;->f(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "isUsedFlashTransferSend: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ", targetType: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->d()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ", selectCount: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, ", totalSelectSize(MB): "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->c()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    long-to-float v6, v6

    .line 87
    div-float/2addr v6, v0

    .line 88
    div-float/2addr v6, v0

    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ", maxSelectSize(MB): "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    long-to-float v1, v6

    .line 103
    div-float/2addr v1, v0

    .line 104
    div-float/2addr v1, v0

    .line 105
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, ", isVip: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flashtransfer/utils/b;->h()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "SendBottomBar"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v4
.end method

.method static synthetic y(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->O0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->U0:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 17
    .line 18
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->U0:J

    .line 19
    .line 20
    const-string/jumbo v3, "qrlogin_appid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static synthetic z(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z0(Landroid/view/View;)V
    .locals 7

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
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;

    .line 16
    .line 17
    const-string/jumbo v2, "dt_clck"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "em_bas_selected"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "pg_bas_my_file"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/utils/i;->b()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;->reportDtEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->S0()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->p0()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->w0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->p0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public D0()V
    .locals 0

    .line 1
    return-void
.end method

.method public H0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->r3()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v5, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$f;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$f;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 30
    .line 31
    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->showDeviceChoose(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public J0()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$19;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x64

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->c0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->c0:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method P()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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

.method public P0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Q()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->q0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g3()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->l3()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f121016

    .line 19
    .line 20
    .line 21
    const v4, 0x7f121015

    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    if-nez v2, :cond_5

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v7, 0x7f123292

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    const/16 v2, 0x1771

    .line 84
    .line 85
    if-ne v1, v2, :cond_1

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v7, 0x7f123257

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_1
    const/16 v2, 0x2716

    .line 140
    .line 141
    const v7, 0x7f1223f6

    .line 142
    .line 143
    .line 144
    if-ne v1, v2, :cond_2

    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/16 v2, 0xa

    .line 165
    .line 166
    if-ne v2, v1, :cond_4

    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->b0:J

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    cmp-long v1, v3, v7

    .line 185
    .line 186
    if-gez v1, :cond_3

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const-string/jumbo v8, "dc00898"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v9, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v10, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v11, "0X800B377"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v12, "0X800B377"

    .line 202
    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const-string/jumbo v15, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v16, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v17, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v18, ""

    .line 216
    .line 217
    .line 218
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->b0:J

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 234
    .line 235
    const v7, 0x7f123287

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto :goto_0

    .line 275
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_6

    .line 280
    .line 281
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->L3()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_6

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    cmp-long v1, v7, v5

    .line 294
    .line 295
    if-lez v1, :cond_6

    .line 296
    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :cond_6
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->X()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->R(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_7

    .line 339
    .line 340
    return-void

    .line 341
    :cond_7
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q:Z

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    const/4 v7, 0x0

    .line 345
    const/16 v8, 0x8

    .line 346
    .line 347
    if-eqz v3, :cond_9

    .line 348
    .line 349
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 350
    .line 351
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/af;->b1(Landroid/content/Context;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_9

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 358
    .line 359
    .line 360
    move-result-wide v2

    .line 361
    new-instance v9, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const v10, 0x7f12328a

    .line 367
    .line 368
    .line 369
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v2, ")"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 395
    .line 396
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 400
    .line 401
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 410
    .line 411
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 417
    .line 418
    .line 419
    move-result-wide v8

    .line 420
    cmp-long v3, v8, v5

    .line 421
    .line 422
    if-lez v3, :cond_8

    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_8
    move v4, v7

    .line 426
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 436
    .line 437
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 441
    .line 442
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 446
    .line 447
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 451
    .line 452
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 457
    .line 458
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    const/4 v10, 0x4

    .line 463
    if-eq v9, v4, :cond_12

    .line 464
    .line 465
    const/16 v11, 0xb

    .line 466
    .line 467
    if-eq v9, v11, :cond_10

    .line 468
    .line 469
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->w0()Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_b

    .line 474
    .line 475
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 480
    .line 481
    cmp-long v9, v9, v5

    .line 482
    .line 483
    if-lez v9, :cond_a

    .line 484
    .line 485
    move v9, v7

    .line 486
    goto :goto_2

    .line 487
    :cond_a
    move v9, v8

    .line 488
    :goto_2
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G:Landroid/widget/Space;

    .line 492
    .line 493
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 494
    .line 495
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 503
    .line 504
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 508
    .line 509
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 513
    .line 514
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V0(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_6

    .line 521
    .line 522
    :cond_b
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eq v9, v10, :cond_d

    .line 529
    .line 530
    if-ne v9, v8, :cond_c

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_c
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 534
    .line 535
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 539
    .line 540
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :cond_d
    :goto_3
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 551
    .line 552
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 556
    .line 557
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 561
    .line 562
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/af;->b1(Landroid/content/Context;)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-eqz v9, :cond_f

    .line 567
    .line 568
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 569
    .line 570
    .line 571
    move-result-wide v9

    .line 572
    cmp-long v9, v9, v5

    .line 573
    .line 574
    if-nez v9, :cond_e

    .line 575
    .line 576
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 577
    .line 578
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :cond_e
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 584
    .line 585
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 589
    .line 590
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_6

    .line 594
    .line 595
    :cond_f
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 596
    .line 597
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_10
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 602
    .line 603
    .line 604
    move-result-wide v9

    .line 605
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 606
    .line 607
    cmp-long v9, v9, v5

    .line 608
    .line 609
    if-lez v9, :cond_11

    .line 610
    .line 611
    move v9, v7

    .line 612
    goto :goto_4

    .line 613
    :cond_11
    move v9, v8

    .line 614
    :goto_4
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 615
    .line 616
    .line 617
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->G:Landroid/widget/Space;

    .line 618
    .line 619
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 620
    .line 621
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 629
    .line 630
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 634
    .line 635
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 636
    .line 637
    .line 638
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 639
    .line 640
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    .line 642
    .line 643
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V0(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_12
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C:Landroid/widget/TextView;

    .line 648
    .line 649
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    const v9, 0x7f1232ce

    .line 654
    .line 655
    .line 656
    if-eq v1, v10, :cond_14

    .line 657
    .line 658
    if-ne v1, v8, :cond_13

    .line 659
    .line 660
    goto :goto_5

    .line 661
    :cond_13
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 662
    .line 663
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 667
    .line 668
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 672
    .line 673
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(I)V

    .line 674
    .line 675
    .line 676
    goto :goto_6

    .line 677
    :cond_14
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 678
    .line 679
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 683
    .line 684
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 685
    .line 686
    .line 687
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 688
    .line 689
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(I)V

    .line 690
    .line 691
    .line 692
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 693
    .line 694
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 699
    .line 700
    const/16 v8, 0x9

    .line 701
    .line 702
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 703
    .line 704
    .line 705
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 706
    .line 707
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    .line 709
    .line 710
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Y()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_15

    .line 715
    .line 716
    move v1, v4

    .line 717
    goto :goto_7

    .line 718
    :cond_15
    move v1, v7

    .line 719
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->u0()Z

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    if-eqz v8, :cond_16

    .line 724
    .line 725
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->v0()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    :cond_16
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 730
    .line 731
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 732
    .line 733
    .line 734
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 735
    .line 736
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-ne v4, v2, :cond_17

    .line 741
    .line 742
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 743
    .line 744
    const v8, 0x7f123261

    .line 745
    .line 746
    .line 747
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    .line 753
    .line 754
    :cond_17
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 755
    .line 756
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 757
    .line 758
    .line 759
    move-result-wide v8

    .line 760
    cmp-long v5, v8, v5

    .line 761
    .line 762
    if-lez v5, :cond_18

    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_18
    move v4, v7

    .line 766
    :goto_8
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C:Landroid/widget/TextView;

    .line 770
    .line 771
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 772
    .line 773
    .line 774
    if-eqz v3, :cond_19

    .line 775
    .line 776
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F:Landroid/view/View;

    .line 777
    .line 778
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v1, :cond_19

    .line 783
    .line 784
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;

    .line 785
    .line 786
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    move-object v2, v1

    .line 791
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;

    .line 792
    .line 793
    const-string/jumbo v3, "dt_imp"

    .line 794
    .line 795
    .line 796
    const-string/jumbo v4, "em_bas_selected"

    .line 797
    .line 798
    .line 799
    const-string/jumbo v5, "pg_bas_my_file"

    .line 800
    .line 801
    .line 802
    const/4 v6, 0x0

    .line 803
    invoke-static {}, Lcom/tencent/mobileqq/flashtransfer/utils/i;->b()Ljava/util/Map;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferReportApi;->reportDtEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 808
    .line 809
    .line 810
    :cond_19
    return-void
.end method

.method public Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->c0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f125389

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->c0:Landroid/app/Dialog;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->c0:Landroid/app/Dialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->c0:Landroid/app/Dialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method R0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f071510

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    const v1, 0x7f123294

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public T0(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/n;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/n;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public U(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    :goto_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    move v8, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move v8, v7

    .line 53
    :goto_1
    const/4 v9, 0x1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    move v10, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move v10, v1

    .line 59
    :goto_2
    move-object v1, v0

    .line 60
    move v7, v8

    .line 61
    move v8, v9

    .line 62
    move v9, v10

    .line 63
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v1, 0x1f4

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/os/Handler;

    .line 90
    .line 91
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$23;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$23;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v1, 0x5dc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public U0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e0:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "updateRefreshTabCount mCurRefreshTabCount is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e0:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "mTotalRefreshTabCount is "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d0:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "NTScanSpaceManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e0:I

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d0:I

    .line 47
    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "updateRefreshTabCount cancelLoadingDialog"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->O()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public Z(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/m;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->S(ILjava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b0()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-lez v7, :cond_4

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iput-object v7, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iput-object v7, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iput v7, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 74
    .line 75
    iput v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    iput-wide v7, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    instance-of v7, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    move-object v6, v0

    .line 92
    check-cast v6, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 93
    .line 94
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q0:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->S:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    if-eqz v0, :cond_2

    .line 102
    .line 103
    instance-of v7, v0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;

    .line 104
    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    move-object v6, v0

    .line 108
    check-cast v6, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;

    .line 109
    .line 110
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q0:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->S:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    if-eqz v0, :cond_3

    .line 118
    .line 119
    instance-of v7, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 120
    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    move-object v6, v0

    .line 124
    check-cast v6, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 125
    .line 126
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q0:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->S:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    :goto_1
    move v0, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v0, v5

    .line 135
    :goto_2
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-lez v7, :cond_7

    .line 142
    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 160
    .line 161
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 162
    .line 163
    iput v1, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 164
    .line 165
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 166
    .line 167
    iput-wide v7, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 168
    .line 169
    iput v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v1, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 174
    .line 175
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 176
    .line 177
    iput-wide v7, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 178
    .line 179
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 180
    .line 181
    iput v1, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 182
    .line 183
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 184
    .line 185
    iput-wide v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->m:J

    .line 186
    .line 187
    iput-boolean v3, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 194
    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    move-object v6, v0

    .line 198
    check-cast v6, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 199
    .line 200
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q0:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->S:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    if-eqz v0, :cond_6

    .line 208
    .line 209
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;

    .line 210
    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    move-object v6, v0

    .line 214
    check-cast v6, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;

    .line 215
    .line 216
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q0:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->S:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    if-eqz v0, :cond_7

    .line 224
    .line 225
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    move-object v6, v0

    .line 230
    check-cast v6, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 231
    .line 232
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q0:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->S:Ljava/lang/String;

    .line 237
    .line 238
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 239
    .line 240
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    check-cast v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d3()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->i:Landroid/content/Context;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 253
    .line 254
    invoke-static {v2, v0, v1, v5}, Lcom/tencent/mobileqq/teamwork/u;->e(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)Z

    .line 255
    .line 256
    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 260
    .line 261
    .line 262
    :cond_9
    return-void
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->R:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->S:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->R:Landroid/view/View;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected q0()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->I:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->getListView()Lcom/tencent/widget/ListView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const v1, 0x7f0a75b9

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->j(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 41
    .line 42
    invoke-virtual {v0, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->m(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->p(I)V

    .line 49
    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x18

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v0, v2

    .line 60
    :goto_0
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v3, 0x7f061171

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v5, 0xe5

    .line 90
    .line 91
    invoke-static {v5, v3, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 96
    .line 97
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 98
    .line 99
    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lcom/tencent/qui/quiblurview/QQBlurView;->z(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->setEnableBlur(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->k(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 116
    .line 117
    const/high16 v1, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->A(F)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->l(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->x()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onResume()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public r0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->w0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->U:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 15
    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f0611d0

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getColorStateList(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0a61e6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v1, 0x7f083670

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/high16 v0, 0x42800000    # 64.0f

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->V:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    instance-of v1, v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/ap;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/ap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setQUIButtonResHelper(Lz60/b;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 93
    .line 94
    const/high16 v1, 0x42700000    # 60.0f

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 115
    .line 116
    const/high16 v2, 0x41a00000    # 20.0f

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const/high16 v1, 0x40a00000    # 5.0f

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/p;->b(Landroid/view/View;F)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method public setAttribution(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->a0:I

    .line 2
    .line 3
    return-void
.end method

.method public setCheckAllEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setClickListener(Lcom/tencent/mobileqq/filemanager/util/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->J:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 2
    .line 3
    return-void
.end method

.method public setDocsCheck(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :cond_0
    move v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v2, v1

    .line 18
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "docsCheck["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "],bCheckSendToDocs["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L:Z

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "], selectAllDocs["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->L()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "] ,hasSelectDocsFile["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->y()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "]"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v2, "TeamWorkSender"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    cmp-long p1, v2, v4

    .line 100
    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 106
    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L:Z

    .line 109
    .line 110
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q:Z

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    cmp-long p1, v2, v4

    .line 118
    .line 119
    if-lez p1, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->y()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 130
    .line 131
    .line 132
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L:Z

    .line 133
    .line 134
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q:Z

    .line 135
    .line 136
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q:Z

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->S:Z

    .line 141
    .line 142
    if-nez p1, :cond_5

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->R:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Landroid/os/Handler;

    .line 150
    .line 151
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$21;

    .line 155
    .line 156
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$21;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v3, 0xbb8

    .line 160
    .line 161
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo v2, "_fm_select_showd"

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q:Z

    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 203
    .line 204
    const v0, 0x7f123289

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 215
    .line 216
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$h;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$h;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo p1, "0X800942A"

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->N:Landroid/widget/FrameLayout;

    .line 252
    .line 253
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->P:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :goto_2
    return-void
.end method

.method public setEditBtnVisible(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->w0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setOnlyDocsChecked()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->L:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRefreshTabCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->d0:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e0:I

    .line 5
    .line 6
    return-void
.end method

.method public setSelectAllOrCancelAll(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 11
    .line 12
    const v0, 0x7f123285

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 24
    .line 25
    const v0, 0x7f123259

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public setSelectEvent(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->K:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedAllMode()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->M:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C:Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->H:Landroid/widget/CheckBox;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->k0:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->E:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 74
    .line 75
    const v1, 0x7f12101e

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->l0:Landroid/view/View$OnClickListener;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public setSendBtnPadding(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->m:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->F0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
