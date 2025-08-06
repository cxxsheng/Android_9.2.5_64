.class public Lcom/tencent/mobileqq/activity/AddRequestActivity;
.super Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/AppConstants;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/AddRequestActivity$p;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A0:Landroid/widget/TextView;

.field B0:Landroid/view/View;

.field C0:Lcom/tencent/image/URLImageView;

.field D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

.field E0:J

.field F0:Ljava/lang/String;

.field G0:Ljava/lang/String;

.field private H0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private I0:Z

.field private J0:Z

.field protected K0:F

.field protected L0:F

.field M0:Landroid/view/View$OnClickListener;

.field N0:Landroid/view/View$OnClickListener;

.field O0:Landroid/view/View$OnClickListener;

.field private P0:Lcom/tencent/mobileqq/app/ar;

.field private Q0:Lcom/tencent/mobileqq/app/bs;

.field R0:Lcom/tencent/mobileqq/app/CardObserver;

.field private S0:Z

.field T0:Lcom/tencent/mobileqq/discussion/observer/a;

.field private a0:J

.field private b0:J

.field c0:Ljava/lang/String;

.field private d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:I

.field private g0:I

.field private h0:J

.field private i0:Ljava/io/Serializable;

.field j0:Landroid/widget/Button;

.field k0:Landroid/widget/Button;

.field l0:Landroid/widget/Button;

.field m0:Landroid/widget/TextView;

.field n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field o0:Landroid/app/Dialog;

.field p0:Lcom/tencent/mobileqq/app/CardHandler;

.field private final q0:I

.field r0:I

.field s0:[B

.field public t0:J

.field public u0:Ljava/lang/String;

.field private v0:Landroid/widget/TextView;

.field private w0:Landroid/widget/TextView;

.field private x0:Landroid/widget/TextView;

.field y0:Landroid/widget/TextView;

.field z0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->e0:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v0, 0xf9f

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->g0:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->q0:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->E0:J

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->F0:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->G0:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->J0:Z

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$m;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$m;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->M0:Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$n;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$n;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->N0:Landroid/view/View$OnClickListener;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->O0:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$10;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->P0:Lcom/tencent/mobileqq/app/ar;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$c;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->Q0:Lcom/tencent/mobileqq/app/bs;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$d;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$d;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->R0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->S0:Z

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$15;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$15;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->T0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 96
    .line 97
    return-void
.end method

.method private B3(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f0a7613

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a7612

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p1, 0x7f0a760a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0a7607

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private C3(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const v0, 0x7f0a7613

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v0, 0x7f0a760a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    :goto_0
    const v1, 0x7f121c72

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->B3(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->a0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->S0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->A0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->H0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Ljava/io/Serializable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->i0:Ljava/io/Serializable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->I0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->g0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->h0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/AddRequestActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->S0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/AddRequestActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->I0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/AddRequestActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->g0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/AddRequestActivity;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->w3(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic l3(Lcom/tencent/mobileqq/activity/AddRequestActivity;IJZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic n3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic o3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic p3(Lcom/tencent/mobileqq/activity/AddRequestActivity;IJZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->u0:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->y0:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->u0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->y0:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->G0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->G0:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 36
    .line 37
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    const-string/jumbo v1, "0"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->z0:Landroid/widget/TextView;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "("

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x12

    .line 71
    .line 72
    invoke-static {v2, v0}, Liz2/g;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ")"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->z0:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->z0:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->z0:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    float-to-int v0, v0

    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->y0:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->y0:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    float-to-int v1, v1

    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/high16 v3, 0x43020000    # 130.0f

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-int/2addr v2, v3

    .line 139
    add-int/2addr v1, v0

    .line 140
    if-le v1, v2, :cond_4

    .line 141
    .line 142
    sub-int/2addr v2, v0

    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->y0:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->z0:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->z0:Landroid/widget/TextView;

    .line 155
    .line 156
    const/16 v1, 0x8

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_3
    return-void
.end method

.method private r3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendInfo(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method private s3()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->H0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f1201a6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v0, 0x7f1201a5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const v0, 0x7f1208b4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const v0, 0x7f1223f6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    new-instance v9, Lcom/tencent/mobileqq/activity/AddRequestActivity$e;

    .line 37
    .line 38
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$e;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lcom/tencent/mobileqq/activity/AddRequestActivity$f;

    .line 42
    .line 43
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$f;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Lcom/tencent/mobileqq/activity/AddRequestActivity$g;

    .line 47
    .line 48
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$g;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 49
    .line 50
    .line 51
    move-object v1, p0

    .line 52
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->H0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->H0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->H0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    const-string/jumbo v2, "dc00898"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "0X800B083"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "0X800B083"

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const-string/jumbo v9, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    const/4 v1, 0x1

    .line 108
    const-string/jumbo v2, "handleRefuseClicked show dialog fail."

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "Q.systemmsg.AddRequestActivity"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void
.end method

.method private u3()V
    .locals 6

    .line 1
    const v0, 0x7f0a6339

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->B0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a0bbb

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->C0:Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 29
    .line 30
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_business_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 39
    .line 40
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 41
    .line 42
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->card_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 51
    .line 52
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 66
    .line 67
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 68
    .line 69
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v0, :cond_0

    .line 82
    .line 83
    move v0, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v0, v2

    .line 86
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 87
    .line 88
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 89
    .line 90
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->card_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ne v5, v4, :cond_1

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    new-instance v0, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;

    .line 101
    .line 102
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 106
    .line 107
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 108
    .line 109
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_business_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 120
    .line 121
    .line 122
    new-instance v4, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 123
    .line 124
    invoke-direct {v4}, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;-><init>()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/businessCard/b;->b(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Ltencent/im/oidb/cmd0x43c/Oidb_0x43c$CardInfo;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    move-object v3, v4

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-object v3, v4

    .line 133
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    const-string/jumbo v0, "Q.systemmsg.AddRequestActivity"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "decode CardInfo failed!"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    :goto_1
    const v0, 0x7f0a3b20

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    const v4, 0x7f080923

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_2

    .line 161
    .line 162
    iget-object v5, v3, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_2

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->B0:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->C0:Lcom/tencent/image/URLImageView;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 192
    .line 193
    const/high16 v2, 0x41700000    # 15.0f

    .line 194
    .line 195
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    mul-int/2addr v2, v1

    .line 200
    sub-int/2addr v0, v2

    .line 201
    mul-int/lit16 v1, v0, 0x258

    .line 202
    .line 203
    const/16 v2, 0x3e8

    .line 204
    .line 205
    div-int/2addr v1, v2

    .line 206
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->C0:Lcom/tencent/image/URLImageView;

    .line 207
    .line 208
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    .line 214
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 215
    .line 216
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->C0:Lcom/tencent/image/URLImageView;

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v3, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->picUrl:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->C0:Lcom/tencent/image/URLImageView;

    .line 226
    .line 227
    const/16 v3, 0x258

    .line 228
    .line 229
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/businessCard/utilities/BusinessCardUtils;->f(Ljava/lang/String;Lcom/tencent/image/URLImageView;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 234
    .line 235
    .line 236
    :goto_2
    return-void
.end method

.method private w3(Z)Z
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
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    const-string/jumbo v3, "Q.systemmsg.AddRequestActivity"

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

.method private x3(Z)V
    .locals 34

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    const-string/jumbo v10, "Q.systemmsg.AddRequestActivity"

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->v3()V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a0bb6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->v0:Landroid/widget/TextView;

    .line 19
    .line 20
    const v0, 0x7f0a0bb4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->w0:Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0a0bb5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->x0:Landroid/widget/TextView;

    .line 41
    .line 42
    const v0, 0x7f0a3b1f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    const v1, 0x7f0a7609

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    const v2, 0x7f0a3b20

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const v3, 0x7f0a188f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v11, v3

    .line 77
    check-cast v11, Landroid/widget/ImageView;

    .line 78
    .line 79
    const v3, 0x7f0a3d50

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v3, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->y0:Landroid/widget/TextView;

    .line 89
    .line 90
    const v3, 0x7f0a3d36

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v3, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->z0:Landroid/widget/TextView;

    .line 100
    .line 101
    const v3, 0x7f0a7612

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/widget/TextView;

    .line 109
    .line 110
    const v4, 0x7f0a0270

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Landroid/widget/Button;

    .line 118
    .line 119
    iput-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->j0:Landroid/widget/Button;

    .line 120
    .line 121
    const v4, 0x7f0a5ba6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Landroid/widget/Button;

    .line 129
    .line 130
    iput-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->k0:Landroid/widget/Button;

    .line 131
    .line 132
    const v4, 0x7f0a5c35

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Landroid/widget/Button;

    .line 140
    .line 141
    iput-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->l0:Landroid/widget/Button;

    .line 142
    .line 143
    const v4, 0x7f0a62f8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->m0:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v5, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->N0:Landroid/view/View$OnClickListener;

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 160
    .line 161
    if-eqz v4, :cond_0

    .line 162
    .line 163
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 164
    .line 165
    if-eqz v4, :cond_0

    .line 166
    .line 167
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_0

    .line 178
    .line 179
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 180
    .line 181
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 182
    .line 183
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iput-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d0:Ljava/lang/String;

    .line 190
    .line 191
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/4 v12, 0x1

    .line 196
    if-nez v4, :cond_1

    .line 197
    .line 198
    new-instance v4, Landroid/text/TextPaint;

    .line 199
    .line 200
    invoke-direct {v4, v12}, Landroid/text/TextPaint;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iget v5, v9, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 204
    .line 205
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 206
    .line 207
    :cond_1
    iget-object v5, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d0:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    iget v5, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->L0:F

    .line 214
    .line 215
    sub-float/2addr v5, v4

    .line 216
    const/high16 v4, 0x41f00000    # 30.0f

    .line 217
    .line 218
    cmpl-float v4, v5, v4

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    if-lez v4, :cond_2

    .line 222
    .line 223
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d0:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    move-object v14, v3

    .line 229
    move v15, v12

    .line 230
    goto :goto_0

    .line 231
    :cond_2
    const v1, 0x7f0a7608

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Landroid/widget/LinearLayout;

    .line 239
    .line 240
    const v3, 0x7f0a7607

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Landroid/widget/TextView;

    .line 248
    .line 249
    const v4, 0x7f0a5c16

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Landroid/widget/Button;

    .line 257
    .line 258
    iput-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->l0:Landroid/widget/Button;

    .line 259
    .line 260
    move-object v14, v3

    .line 261
    move v15, v13

    .line 262
    :goto_0
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->l0:Landroid/widget/Button;

    .line 266
    .line 267
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->O0:Landroid/view/View$OnClickListener;

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d0:Ljava/lang/String;

    .line 273
    .line 274
    const v4, 0x7f0808ca

    .line 275
    .line 276
    .line 277
    const v8, 0x7f0a0bb7

    .line 278
    .line 279
    .line 280
    const-string/jumbo v7, ""

    .line 281
    .line 282
    .line 283
    const/16 v6, 0x8

    .line 284
    .line 285
    if-eqz v3, :cond_6

    .line 286
    .line 287
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_6

    .line 292
    .line 293
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->e0:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v3, :cond_5

    .line 296
    .line 297
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_5

    .line 302
    .line 303
    const v3, 0x7f080923

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_3

    .line 314
    .line 315
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :cond_3
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->A3(Landroid/widget/TextView;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_4

    .line 326
    .line 327
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_6
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d0:Ljava/lang/String;

    .line 345
    .line 346
    if-eqz v3, :cond_7

    .line 347
    .line 348
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_a

    .line 353
    .line 354
    :cond_7
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->e0:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_9

    .line 363
    .line 364
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->A3(Landroid/widget/TextView;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_8

    .line 375
    .line 376
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    :cond_8
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_9
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Landroid/view/ViewGroup;

    .line 388
    .line 389
    const v3, 0x7f080911

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    :cond_a
    :goto_1
    new-instance v0, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$AddtionInfo;

    .line 405
    .line 406
    invoke-direct {v0}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$AddtionInfo;-><init>()V

    .line 407
    .line 408
    .line 409
    const/4 v5, 0x2

    .line 410
    :try_start_0
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 411
    .line 412
    if-eqz v1, :cond_c

    .line 413
    .line 414
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 415
    .line 416
    if-eqz v1, :cond_c

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_c

    .line 423
    .line 424
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 425
    .line 426
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 427
    .line 428
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_addtion:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 429
    .line 430
    if-eqz v1, :cond_c

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_c

    .line 437
    .line 438
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 439
    .line 440
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 441
    .line 442
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_addtion:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$AddtionInfo;->str_entity_category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iget-object v1, v0, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$AddtionInfo;->str_entity_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v16

    .line 467
    iget-object v0, v0, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$AddtionInfo;->str_entity_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v17

    .line 473
    iget-boolean v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->J0:Z

    .line 474
    .line 475
    if-ne v0, v12, :cond_b

    .line 476
    .line 477
    const-string/jumbo v0, "1"

    .line 478
    .line 479
    .line 480
    goto :goto_2

    .line 481
    :cond_b
    const-string/jumbo v0, "2"

    .line 482
    .line 483
    .line 484
    :goto_2
    move-object/from16 v18, v0

    .line 485
    .line 486
    const-string/jumbo v19, "1"

    .line 487
    .line 488
    .line 489
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 490
    .line 491
    const v1, 0x7f0a3b13

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    move-object v2, v1

    .line 499
    check-cast v2, Landroid/widget/LinearLayout;

    .line 500
    .line 501
    const-string/jumbo v3, "Q.systemmsg.AddRequestActivity"
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 502
    .line 503
    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    move v12, v5

    .line 507
    move-object/from16 v5, v16

    .line 508
    .line 509
    move v13, v6

    .line 510
    move-object/from16 v6, v17

    .line 511
    .line 512
    move-object/from16 v20, v7

    .line 513
    .line 514
    move-object/from16 v7, v18

    .line 515
    .line 516
    move-object/from16 v8, v19

    .line 517
    .line 518
    :try_start_1
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->y3(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_c
    move v12, v5

    .line 523
    move v13, v6

    .line 524
    move-object/from16 v20, v7

    .line 525
    .line 526
    goto :goto_3

    .line 527
    :catch_0
    move v12, v5

    .line 528
    move v13, v6

    .line 529
    move-object/from16 v20, v7

    .line 530
    .line 531
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_d

    .line 536
    .line 537
    const-string/jumbo v0, "decode FrdSysMsg.AddtionInfo failed!"

    .line 538
    .line 539
    .line 540
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_d
    :goto_3
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->j0:Landroid/widget/Button;

    .line 544
    .line 545
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->k0:Landroid/widget/Button;

    .line 549
    .line 550
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 554
    .line 555
    if-eqz v0, :cond_10

    .line 556
    .line 557
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 558
    .line 559
    if-eqz v0, :cond_10

    .line 560
    .line 561
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 562
    .line 563
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_10

    .line 568
    .line 569
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 570
    .line 571
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 572
    .line 573
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_10

    .line 580
    .line 581
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-lez v1, :cond_10

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-ge v1, v2, :cond_10

    .line 593
    .line 594
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 599
    .line 600
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->detail_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 601
    .line 602
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    if-nez v1, :cond_e

    .line 606
    .line 607
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->j0:Landroid/widget/Button;

    .line 608
    .line 609
    const/4 v3, 0x0

    .line 610
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->j0:Landroid/widget/Button;

    .line 614
    .line 615
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 620
    .line 621
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->detail_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 622
    .line 623
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_e
    const/4 v2, 0x1

    .line 632
    const/4 v3, 0x0

    .line 633
    if-ne v1, v2, :cond_f

    .line 634
    .line 635
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->k0:Landroid/widget/Button;

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->k0:Landroid/widget/Button;

    .line 641
    .line 642
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 647
    .line 648
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->detail_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 649
    .line 650
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    :cond_f
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 658
    .line 659
    goto :goto_4

    .line 660
    :cond_10
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->k0:Landroid/widget/Button;

    .line 661
    .line 662
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 663
    .line 664
    .line 665
    const v0, 0x7f0a6b60

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Landroid/widget/TextView;

    .line 673
    .line 674
    iget v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->g0:I

    .line 675
    .line 676
    const/16 v2, 0xbc6

    .line 677
    .line 678
    if-eq v1, v2, :cond_12

    .line 679
    .line 680
    const/16 v2, 0x7de

    .line 681
    .line 682
    if-ne v1, v2, :cond_11

    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_11
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 686
    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_12
    :goto_6
    const/4 v1, 0x0

    .line 690
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 691
    .line 692
    .line 693
    :goto_7
    const v0, 0x7f0a3b03

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Landroid/widget/TextView;

    .line 701
    .line 702
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 703
    .line 704
    if-eqz v1, :cond_13

    .line 705
    .line 706
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 707
    .line 708
    if-eqz v1, :cond_13

    .line 709
    .line 710
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 711
    .line 712
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_13

    .line 717
    .line 718
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 719
    .line 720
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 721
    .line 722
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 723
    .line 724
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    goto :goto_8

    .line 729
    :cond_13
    const/4 v1, 0x0

    .line 730
    :goto_8
    and-int/lit8 v2, v1, 0x20

    .line 731
    .line 732
    const/16 v3, 0x20

    .line 733
    .line 734
    if-ne v2, v3, :cond_14

    .line 735
    .line 736
    const/4 v2, 0x1

    .line 737
    iput-boolean v2, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->J0:Z

    .line 738
    .line 739
    const v2, 0x7f120138

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 743
    .line 744
    .line 745
    const/4 v2, 0x0

    .line 746
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 753
    .line 754
    const-string/jumbo v23, "CliOper"

    .line 755
    .line 756
    .line 757
    const-string/jumbo v24, ""

    .line 758
    .line 759
    .line 760
    const-string/jumbo v25, ""

    .line 761
    .line 762
    .line 763
    const-string/jumbo v26, "0X800AA3D"

    .line 764
    .line 765
    .line 766
    const-string/jumbo v27, "0X800AA3D"

    .line 767
    .line 768
    .line 769
    const/16 v28, 0x0

    .line 770
    .line 771
    const/16 v29, 0x0

    .line 772
    .line 773
    const-string/jumbo v30, ""

    .line 774
    .line 775
    .line 776
    const-string/jumbo v31, ""

    .line 777
    .line 778
    .line 779
    const-string/jumbo v32, ""

    .line 780
    .line 781
    .line 782
    const-string/jumbo v33, ""

    .line 783
    .line 784
    .line 785
    move-object/from16 v22, v0

    .line 786
    .line 787
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :cond_14
    new-array v0, v12, [Ljava/lang/Object;

    .line 791
    .line 792
    const-string/jumbo v2, "uint32_source_flag="

    .line 793
    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    aput-object v2, v0, v3

    .line 797
    .line 798
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    const/4 v2, 0x1

    .line 803
    aput-object v1, v0, v2

    .line 804
    .line 805
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    const v0, 0x7f0a00c7

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Landroid/widget/TextView;

    .line 816
    .line 817
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->M0:Landroid/view/View$OnClickListener;

    .line 818
    .line 819
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 820
    .line 821
    .line 822
    const v0, 0x7f0a00c6

    .line 823
    .line 824
    .line 825
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Landroid/widget/TextView;

    .line 830
    .line 831
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 832
    .line 833
    .line 834
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 835
    .line 836
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 837
    .line 838
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 839
    .line 840
    if-eqz v1, :cond_15

    .line 841
    .line 842
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 843
    .line 844
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_15

    .line 849
    .line 850
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 851
    .line 852
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 853
    .line 854
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    if-eqz v1, :cond_15

    .line 859
    .line 860
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 861
    .line 862
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 863
    .line 864
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 865
    .line 866
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_15

    .line 871
    .line 872
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 873
    .line 874
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 875
    .line 876
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 877
    .line 878
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-eqz v1, :cond_15

    .line 883
    .line 884
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 885
    .line 886
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 887
    .line 888
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 889
    .line 890
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    const/4 v4, 0x1

    .line 899
    if-le v1, v4, :cond_15

    .line 900
    .line 901
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 902
    .line 903
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 904
    .line 905
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 906
    .line 907
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-eqz v1, :cond_15

    .line 912
    .line 913
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 914
    .line 915
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 916
    .line 917
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 918
    .line 919
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_blacklist:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 920
    .line 921
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_15

    .line 926
    .line 927
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 928
    .line 929
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 930
    .line 931
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 932
    .line 933
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_blacklist:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 934
    .line 935
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-lez v1, :cond_15

    .line 944
    .line 945
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 950
    .line 951
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 952
    .line 953
    invoke-interface {v1, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 962
    .line 963
    invoke-interface {v4, v1, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-nez v1, :cond_15

    .line 968
    .line 969
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->m0:Landroid/widget/TextView;

    .line 970
    .line 971
    const/4 v4, 0x0

    .line 972
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 976
    .line 977
    .line 978
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->m0:Landroid/widget/TextView;

    .line 979
    .line 980
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 981
    .line 982
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 983
    .line 984
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 985
    .line 986
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_blacklist:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 987
    .line 988
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    iget-object v1, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 996
    .line 997
    const-string/jumbo v23, "CliOper"

    .line 998
    .line 999
    .line 1000
    const-string/jumbo v24, ""

    .line 1001
    .line 1002
    .line 1003
    const-string/jumbo v25, ""

    .line 1004
    .line 1005
    .line 1006
    const-string/jumbo v26, "0X800AA43"

    .line 1007
    .line 1008
    .line 1009
    const-string/jumbo v27, "0X800AA43"

    .line 1010
    .line 1011
    .line 1012
    const/16 v28, 0x0

    .line 1013
    .line 1014
    const/16 v29, 0x0

    .line 1015
    .line 1016
    const-string/jumbo v30, ""

    .line 1017
    .line 1018
    .line 1019
    const-string/jumbo v31, ""

    .line 1020
    .line 1021
    .line 1022
    const-string/jumbo v32, ""

    .line 1023
    .line 1024
    .line 1025
    const-string/jumbo v33, ""

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v22, v1

    .line 1029
    .line 1030
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v1, 0x1

    .line 1034
    goto :goto_9

    .line 1035
    :cond_15
    const/4 v1, 0x0

    .line 1036
    :goto_9
    if-nez v1, :cond_16

    .line 1037
    .line 1038
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->m0:Landroid/widget/TextView;

    .line 1039
    .line 1040
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1044
    .line 1045
    .line 1046
    :cond_16
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 1047
    .line 1048
    if-eqz v0, :cond_17

    .line 1049
    .line 1050
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_17

    .line 1057
    .line 1058
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 1059
    .line 1060
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 1061
    .line 1062
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    packed-switch v0, :pswitch_data_0

    .line 1069
    .line 1070
    .line 1071
    :pswitch_0
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->l0:Landroid/widget/Button;

    .line 1072
    .line 1073
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_a

    .line 1077
    :pswitch_1
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->l0:Landroid/widget/Button;

    .line 1078
    .line 1079
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_a

    .line 1083
    :pswitch_2
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->l0:Landroid/widget/Button;

    .line 1084
    .line 1085
    const/4 v1, 0x0

    .line 1086
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1087
    .line 1088
    .line 1089
    :cond_17
    :goto_a
    const v0, 0x7f0a1098

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Landroid/widget/TextView;

    .line 1097
    .line 1098
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->A0:Landroid/widget/TextView;

    .line 1099
    .line 1100
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 1101
    .line 1102
    if-eqz v0, :cond_18

    .line 1103
    .line 1104
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 1105
    .line 1106
    if-eqz v0, :cond_18

    .line 1107
    .line 1108
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_18

    .line 1115
    .line 1116
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 1117
    .line 1118
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 1119
    .line 1120
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 1121
    .line 1122
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_joint_friend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    const/4 v1, 0x1

    .line 1129
    if-ne v0, v1, :cond_18

    .line 1130
    .line 1131
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->A0:Landroid/widget/TextView;

    .line 1132
    .line 1133
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 1134
    .line 1135
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 1136
    .line 1137
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 1138
    .line 1139
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$FriendInfo;->msg_joint_friend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1140
    .line 1141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->A0:Landroid/widget/TextView;

    .line 1149
    .line 1150
    const/4 v1, 0x0

    .line 1151
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_b

    .line 1155
    :cond_18
    const/4 v1, 0x0

    .line 1156
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->A0:Landroid/widget/TextView;

    .line 1157
    .line 1158
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$1;

    .line 1162
    .line 1163
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/activity/AddRequestActivity$1;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 1164
    .line 1165
    .line 1166
    const/4 v4, 0x5

    .line 1167
    const/4 v5, 0x0

    .line 1168
    const/4 v6, 0x1

    .line 1169
    invoke-static {v0, v4, v5, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 1170
    .line 1171
    .line 1172
    :goto_b
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 1177
    .line 1178
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 1189
    .line 1190
    invoke-interface {v2, v0, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    if-eqz v2, :cond_19

    .line 1195
    .line 1196
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    if-eqz v4, :cond_19

    .line 1201
    .line 1202
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-nez v2, :cond_1a

    .line 1211
    .line 1212
    :cond_19
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->r3()V

    .line 1213
    .line 1214
    .line 1215
    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->q3()V

    .line 1216
    .line 1217
    .line 1218
    iget v2, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->g0:I

    .line 1219
    .line 1220
    const/16 v4, 0xbbf

    .line 1221
    .line 1222
    if-eq v2, v4, :cond_1b

    .line 1223
    .line 1224
    const/16 v4, 0xbcb

    .line 1225
    .line 1226
    if-eq v2, v4, :cond_1b

    .line 1227
    .line 1228
    const/16 v4, 0x7d7

    .line 1229
    .line 1230
    if-eq v2, v4, :cond_1b

    .line 1231
    .line 1232
    const/16 v4, 0xfa7

    .line 1233
    .line 1234
    if-eq v2, v4, :cond_1b

    .line 1235
    .line 1236
    const/16 v4, 0x7e3

    .line 1237
    .line 1238
    if-ne v2, v4, :cond_1d

    .line 1239
    .line 1240
    :cond_1b
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 1245
    .line 1246
    invoke-interface {v2, v0, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-eqz v0, :cond_1c

    .line 1251
    .line 1252
    goto :goto_c

    .line 1253
    :cond_1c
    const/4 v1, 0x1

    .line 1254
    :cond_1d
    :goto_c
    if-eqz v1, :cond_1e

    .line 1255
    .line 1256
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1257
    .line 1258
    const/16 v1, 0xc8

    .line 1259
    .line 1260
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 1261
    .line 1262
    const/4 v3, 0x1

    .line 1263
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Z)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    goto :goto_d

    .line 1268
    :cond_1e
    const/4 v3, 0x1

    .line 1269
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1270
    .line 1271
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    :goto_d
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1278
    .line 1279
    .line 1280
    const v0, 0x7f0a0bb7

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Landroid/view/ViewGroup;

    .line 1288
    .line 1289
    new-instance v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;

    .line 1290
    .line 1291
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/activity/AddRequestActivity$h;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d0:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->trimUnreadableInFriendRequest(Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1304
    .line 1305
    .line 1306
    iget v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->f0:I

    .line 1307
    .line 1308
    if-ne v0, v12, :cond_1f

    .line 1309
    .line 1310
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->k0:Landroid/widget/Button;

    .line 1311
    .line 1312
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_e

    .line 1316
    :cond_1f
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d0:Ljava/lang/String;

    .line 1317
    .line 1318
    if-eqz v0, :cond_20

    .line 1319
    .line 1320
    move-object/from16 v1, v20

    .line 1321
    .line 1322
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_21

    .line 1327
    .line 1328
    :cond_20
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1329
    .line 1330
    .line 1331
    :cond_21
    :goto_e
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->j0:Landroid/widget/Button;

    .line 1332
    .line 1333
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->k0:Landroid/widget/Button;

    .line 1337
    .line 1338
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-direct {v9, v15}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->C3(Z)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->j0:Landroid/widget/Button;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-nez v0, :cond_22

    .line 1351
    .line 1352
    iget-object v10, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1353
    .line 1354
    const-string/jumbo v11, "CliOper"

    .line 1355
    .line 1356
    .line 1357
    const-string/jumbo v12, ""

    .line 1358
    .line 1359
    .line 1360
    const-string/jumbo v13, ""

    .line 1361
    .line 1362
    .line 1363
    const-string/jumbo v14, "0X800AA40"

    .line 1364
    .line 1365
    .line 1366
    const-string/jumbo v15, "0X800AA40"

    .line 1367
    .line 1368
    .line 1369
    const/16 v16, 0x0

    .line 1370
    .line 1371
    const/16 v17, 0x0

    .line 1372
    .line 1373
    const-string/jumbo v18, ""

    .line 1374
    .line 1375
    .line 1376
    const-string/jumbo v19, ""

    .line 1377
    .line 1378
    .line 1379
    const-string/jumbo v20, ""

    .line 1380
    .line 1381
    .line 1382
    const-string/jumbo v21, ""

    .line 1383
    .line 1384
    .line 1385
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_22
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/AddRequestActivity;->k0:Landroid/widget/Button;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-nez v0, :cond_23

    .line 1395
    .line 1396
    iget-object v10, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1397
    .line 1398
    const-string/jumbo v11, "CliOper"

    .line 1399
    .line 1400
    .line 1401
    const-string/jumbo v12, ""

    .line 1402
    .line 1403
    .line 1404
    const-string/jumbo v13, ""

    .line 1405
    .line 1406
    .line 1407
    const-string/jumbo v14, "0X800AD03"

    .line 1408
    .line 1409
    .line 1410
    const-string/jumbo v15, "0X800AD03"

    .line 1411
    .line 1412
    .line 1413
    const/16 v16, 0x0

    .line 1414
    .line 1415
    const/16 v17, 0x0

    .line 1416
    .line 1417
    const-string/jumbo v18, ""

    .line 1418
    .line 1419
    .line 1420
    const-string/jumbo v19, ""

    .line 1421
    .line 1422
    .line 1423
    const-string/jumbo v20, ""

    .line 1424
    .line 1425
    .line 1426
    const-string/jumbo v21, ""

    .line 1427
    .line 1428
    .line 1429
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_23
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1433
    .line 1434
    const-string/jumbo v23, "CliOper"

    .line 1435
    .line 1436
    .line 1437
    const-string/jumbo v24, ""

    .line 1438
    .line 1439
    .line 1440
    const-string/jumbo v25, ""

    .line 1441
    .line 1442
    .line 1443
    const-string/jumbo v26, "0X800AA3F"

    .line 1444
    .line 1445
    .line 1446
    const-string/jumbo v27, "0X800AA3F"

    .line 1447
    .line 1448
    .line 1449
    const/16 v28, 0x0

    .line 1450
    .line 1451
    const/16 v29, 0x0

    .line 1452
    .line 1453
    const-string/jumbo v30, ""

    .line 1454
    .line 1455
    .line 1456
    const-string/jumbo v31, ""

    .line 1457
    .line 1458
    .line 1459
    const-string/jumbo v32, ""

    .line 1460
    .line 1461
    .line 1462
    const-string/jumbo v33, ""

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v22, v0

    .line 1466
    .line 1467
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    return-void

    .line 1471
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static y3(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "setEntityInfo category:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p4

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ",name:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-object/from16 v4, p5

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ",url:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-object/from16 v5, p6

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v7, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object/from16 v3, p4

    .line 67
    .line 68
    move-object/from16 v4, p5

    .line 69
    .line 70
    move-object/from16 v5, p6

    .line 71
    .line 72
    :goto_0
    const v1, 0x7f0a5191

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/TextView;

    .line 80
    .line 81
    const v2, 0x7f0a5190

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    const-string/jumbo v6, ""

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v6, v4

    .line 111
    :goto_1
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "0X800B756"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, "0X800B756"

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const-string/jumbo v18, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v19, ""

    .line 135
    .line 136
    .line 137
    move-object/from16 v8, p0

    .line 138
    .line 139
    move-object/from16 v16, p7

    .line 140
    .line 141
    move-object/from16 v17, p8

    .line 142
    .line 143
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_3

    .line 151
    .line 152
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_3

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lcom/tencent/mobileqq/activity/AddRequestActivity$i;

    .line 162
    .line 163
    move-object v1, v8

    .line 164
    move-object/from16 v2, p6

    .line 165
    .line 166
    move-object/from16 v3, p1

    .line 167
    .line 168
    move-object/from16 v4, p0

    .line 169
    .line 170
    move-object/from16 v5, p7

    .line 171
    .line 172
    move-object/from16 v6, p8

    .line 173
    .line 174
    move-object/from16 v7, p3

    .line 175
    .line 176
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/AddRequestActivity$i;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void

    .line 183
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    const-string/jumbo v0, "setEntityInfo null"

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    return-void
.end method

.method private z3()V
    .locals 4

    .line 1
    const v0, 0x7f0a3b21

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f0a3b1f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method protected A3(Landroid/widget/TextView;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/AddRequestActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->e0:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->E0:J

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    cmp-long v9, v5, v7

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/utils/ac;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->F0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->e0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-array v5, v10, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->e0:Ljava/lang/String;

    .line 81
    .line 82
    aput-object v6, v5, v2

    .line 83
    .line 84
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->F0:Ljava/lang/String;

    .line 85
    .line 86
    aput-object v6, v5, v11

    .line 87
    .line 88
    const-string/jumbo v6, "%s-%s"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_d

    .line 115
    .line 116
    new-instance v5, Landroid/text/SpannableString;

    .line 117
    .line 118
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 122
    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 136
    .line 137
    iget-object v12, v12, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 138
    .line 139
    iget-object v12, v12, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    cmp-long v14, v12, v7

    .line 146
    .line 147
    if-eqz v14, :cond_5

    .line 148
    .line 149
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    const/4 v6, 0x0

    .line 155
    :cond_5
    const/4 v12, 0x0

    .line 156
    :goto_0
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    const/4 v9, 0x6

    .line 161
    const-string/jumbo v7, "setMsgSourceInfo [type:%s, tag:%s, param:%s, src_id:%s, sub_src_id:%s, str:%s]"

    .line 162
    .line 163
    .line 164
    const/16 v14, 0x21

    .line 165
    .line 166
    const-string/jumbo v15, "Q.systemmsg.AddRequestActivity"

    .line 167
    .line 168
    .line 169
    if-nez v13, :cond_6

    .line 170
    .line 171
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-nez v13, :cond_6

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_6

    .line 182
    .line 183
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    add-int v8, v13, v18

    .line 192
    .line 193
    const/16 v10, 0x65

    .line 194
    .line 195
    invoke-static {v12, v10}, Lcom/tencent/mobileqq/troop/utils/aq;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    new-instance v2, Lcom/tencent/mobileqq/activity/AddRequestActivity$p;

    .line 200
    .line 201
    invoke-direct {v2, v0, v11, v15, v10}, Lcom/tencent/mobileqq/activity/AddRequestActivity$p;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v2, v13, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 212
    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    new-array v2, v9, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const/4 v10, 0x0

    .line 228
    aput-object v8, v2, v10

    .line 229
    .line 230
    aput-object v6, v2, v11

    .line 231
    .line 232
    const/4 v6, 0x2

    .line 233
    aput-object v12, v2, v6

    .line 234
    .line 235
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 236
    .line 237
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 238
    .line 239
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const/4 v8, 0x3

    .line 250
    aput-object v6, v2, v8

    .line 251
    .line 252
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 253
    .line 254
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 255
    .line 256
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const/4 v8, 0x4

    .line 267
    aput-object v6, v2, v8

    .line 268
    .line 269
    const/4 v6, 0x5

    .line 270
    aput-object v4, v2, v6

    .line 271
    .line 272
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/4 v6, 0x2

    .line 277
    invoke-static {v15, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->F0:Ljava/lang/String;

    .line 281
    .line 282
    iget-wide v12, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->E0:J

    .line 283
    .line 284
    const-wide/16 v16, 0x0

    .line 285
    .line 286
    cmp-long v6, v12, v16

    .line 287
    .line 288
    if-eqz v6, :cond_7

    .line 289
    .line 290
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    goto :goto_1

    .line 295
    :cond_7
    const/4 v6, 0x0

    .line 296
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-nez v8, :cond_8

    .line 301
    .line 302
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-nez v8, :cond_8

    .line 307
    .line 308
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_8

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    add-int/2addr v10, v8

    .line 323
    new-instance v12, Landroid/os/Bundle;

    .line 324
    .line 325
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v13, "uin"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v13, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v13, "uinname"

    .line 335
    .line 336
    .line 337
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->F0:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v11, "uintype"

    .line 343
    .line 344
    .line 345
    const/16 v13, 0xbb8

    .line 346
    .line 347
    invoke-virtual {v12, v11, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    new-instance v11, Lcom/tencent/mobileqq/activity/AddRequestActivity$p;

    .line 351
    .line 352
    const/4 v13, 0x2

    .line 353
    invoke-direct {v11, v0, v13, v15, v12}, Lcom/tencent/mobileqq/activity/AddRequestActivity$p;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v11, v8, v10, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 357
    .line 358
    .line 359
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 360
    .line 361
    if-eqz v8, :cond_8

    .line 362
    .line 363
    iget-object v8, v8, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 364
    .line 365
    if-eqz v8, :cond_8

    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_8

    .line 372
    .line 373
    new-array v8, v9, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    const/4 v10, 0x0

    .line 380
    aput-object v9, v8, v10

    .line 381
    .line 382
    const/4 v9, 0x1

    .line 383
    aput-object v2, v8, v9

    .line 384
    .line 385
    aput-object v6, v8, v13

    .line 386
    .line 387
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 388
    .line 389
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 390
    .line 391
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/4 v6, 0x3

    .line 402
    aput-object v2, v8, v6

    .line 403
    .line 404
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 405
    .line 406
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 407
    .line 408
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 409
    .line 410
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const/4 v6, 0x4

    .line 419
    aput-object v2, v8, v6

    .line 420
    .line 421
    const/4 v2, 0x5

    .line 422
    aput-object v4, v8, v2

    .line 423
    .line 424
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/4 v6, 0x2

    .line 429
    invoke-static {v15, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 433
    .line 434
    if-eqz v2, :cond_9

    .line 435
    .line 436
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 437
    .line 438
    if-eqz v2, :cond_9

    .line 439
    .line 440
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->action_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 441
    .line 442
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 447
    .line 448
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 449
    .line 450
    iget-object v6, v6, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->action_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 451
    .line 452
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    const-wide/16 v8, 0x0

    .line 457
    .line 458
    cmp-long v8, v6, v8

    .line 459
    .line 460
    if-eqz v8, :cond_a

    .line 461
    .line 462
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    move-object v9, v6

    .line 467
    goto :goto_2

    .line 468
    :cond_9
    const/4 v2, 0x0

    .line 469
    :cond_a
    const/4 v9, 0x0

    .line 470
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-nez v6, :cond_c

    .line 475
    .line 476
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-nez v6, :cond_c

    .line 481
    .line 482
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_c

    .line 487
    .line 488
    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    add-int/2addr v2, v4

    .line 497
    const-class v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 498
    .line 499
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 504
    .line 505
    invoke-interface {v6, v9}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    const-class v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 510
    .line 511
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 516
    .line 517
    invoke-interface {v7, v6, v15}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_b

    .line 522
    .line 523
    const/4 v6, 0x1

    .line 524
    goto :goto_3

    .line 525
    :cond_b
    const/16 v6, 0x19

    .line 526
    .line 527
    :goto_3
    new-instance v7, Landroid/os/Bundle;

    .line 528
    .line 529
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string/jumbo v8, "key_profile_uin"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v8, "key_profile_pa"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v6, "key_profile_chatability"

    .line 545
    .line 546
    .line 547
    const/4 v8, 0x1

    .line 548
    invoke-virtual {v7, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 549
    .line 550
    .line 551
    new-instance v6, Lcom/tencent/mobileqq/activity/AddRequestActivity$p;

    .line 552
    .line 553
    const/4 v9, 0x3

    .line 554
    invoke-direct {v6, v0, v9, v15, v7}, Lcom/tencent/mobileqq/activity/AddRequestActivity$p;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v6, v4, v2, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_c
    const/4 v8, 0x1

    .line 562
    :goto_4
    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 566
    .line 567
    .line 568
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    const v2, 0x7f0615a2

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 586
    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_d
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 601
    .line 602
    const-string/jumbo v3, "CliOper"

    .line 603
    .line 604
    .line 605
    const-string/jumbo v4, ""

    .line 606
    .line 607
    .line 608
    const-string/jumbo v5, ""

    .line 609
    .line 610
    .line 611
    const-string/jumbo v6, "0X800AA3F"

    .line 612
    .line 613
    .line 614
    const-string/jumbo v7, "0X800AA3F"

    .line 615
    .line 616
    .line 617
    const/4 v8, 0x0

    .line 618
    const/4 v9, 0x0

    .line 619
    const-string/jumbo v10, ""

    .line 620
    .line 621
    .line 622
    const-string/jumbo v11, ""

    .line 623
    .line 624
    .line 625
    if-nez v1, :cond_e

    .line 626
    .line 627
    const-string/jumbo v1, "null"

    .line 628
    .line 629
    .line 630
    :cond_e
    move-object v12, v1

    .line 631
    const-string/jumbo v13, ""

    .line 632
    .line 633
    .line 634
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->z3()V

    .line 638
    .line 639
    .line 640
    return-void
.end method

.method D3()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    const v1, 0x7f1208d8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$k;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$k;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f1208b4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method E3()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->m0:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->m0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v1, 0x7f127044

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f1271f1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$l;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f1208b4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method H3(Lcom/tencent/mobileqq/data/Card;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-short v0, p1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    :cond_1
    :goto_0
    const/16 v2, 0x8

    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const v0, 0x7f121f3c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->v0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    const v0, 0x7f120ee2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->v0:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->v0:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    move-object v0, v3

    .line 54
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->v0:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 60
    .line 61
    if-lez v0, :cond_4

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const v0, 0x7f1273e2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->w0:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->w0:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    move-object v0, v3

    .line 97
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->w0:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_5

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v0, v3

    .line 131
    :goto_3
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-lez v5, :cond_6

    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->x0:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->i0:Ljava/io/Serializable;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->w0:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->x0:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    new-array v0, v1, [Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "age:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-byte v3, p1, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "gender:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-short p1, p1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 211
    .line 212
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p1, ",isFromWzry="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->i0:Ljava/io/Serializable;

    .line 222
    .line 223
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    move v1, v4

    .line 234
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    aput-object p1, v0, v4

    .line 239
    .line 240
    const-string/jumbo p1, "Q.systemmsg.AddRequestActivity"

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x2

    .line 244
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->r3()V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_5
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    if-ne p2, p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getCurrStructMsgKey()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "infoid"

    .line 59
    .line 60
    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->a0:J

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "infouin"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "infotime"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b0:J

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "verify_msg"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->d0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "verify_type"

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->f0:I

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v0, "msg_source"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->e0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v0, "msg_source_id"

    .line 140
    .line 141
    .line 142
    const/16 v4, 0xbe1

    .line 143
    .line 144
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->g0:I

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 151
    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 155
    .line 156
    if-eqz p1, :cond_1

    .line 157
    .line 158
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    if-ne p1, v0, :cond_1

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 169
    .line 170
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 171
    .line 172
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint64_discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->E0:J

    .line 179
    .line 180
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 181
    .line 182
    if-eqz p1, :cond_2

    .line 183
    .line 184
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 185
    .line 186
    if-eqz p1, :cond_2

    .line 187
    .line 188
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_name_more:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_2

    .line 195
    .line 196
    new-instance p1, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->D0:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 199
    .line 200
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 201
    .line 202
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_name_more:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->G0:Ljava/lang/String;

    .line 216
    .line 217
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string/jumbo v0, "msg_type"

    .line 222
    .line 223
    .line 224
    const/16 v4, -0x3ee

    .line 225
    .line 226
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->r0:I

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string/jumbo v0, "sig"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->s0:[B

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string/jumbo v0, "lToMobile"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->t0:J

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-string/jumbo v0, "strNickName"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->u0:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string/jumbo v0, "info_dealwith_msg"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string/jumbo v4, "msg_troopuin"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    iput-wide v4, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->h0:J

    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v4, "msg_title"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-string/jumbo v5, "param_wzry_data"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_3

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->i0:Ljava/io/Serializable;

    .line 328
    .line 329
    :cond_3
    const v4, 0x7f0d17f6

    .line 330
    .line 331
    .line 332
    invoke-super {p0, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->setContentView(I)V

    .line 333
    .line 334
    .line 335
    const v4, 0x7f0a09fa

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_4

    .line 343
    .line 344
    const v5, 0x7f0805a5

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 348
    .line 349
    .line 350
    :cond_4
    const v4, 0x7f0a3afe

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Landroid/widget/TextView;

    .line 358
    .line 359
    if-eqz p1, :cond_5

    .line 360
    .line 361
    const-string/jumbo v5, ""

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_5

    .line 369
    .line 370
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    const/4 p1, 0x0

    .line 374
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->x3(Z)V

    .line 381
    .line 382
    .line 383
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->u3()V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 387
    .line 388
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 395
    .line 396
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->p0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 397
    .line 398
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->E0:J

    .line 399
    .line 400
    cmp-long p1, v4, v1

    .line 401
    .line 402
    if-eqz p1, :cond_6

    .line 403
    .line 404
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->T0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 405
    .line 406
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 407
    .line 408
    .line 409
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->Q0:Lcom/tencent/mobileqq/app/bs;

    .line 410
    .line 411
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->R0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 415
    .line 416
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->P0:Lcom/tencent/mobileqq/app/ar;

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 422
    .line 423
    .line 424
    return v3
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->Q0:Lcom/tencent/mobileqq/app/bs;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->R0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->P0:Lcom/tencent/mobileqq/app/ar;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->E0:J

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->T0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 29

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
    sget-object v2, Lcom/tencent/mobileqq/activity/AddRequestActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const v2, 0x7f1222ef

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    const/4 v2, 0x1

    .line 56
    new-array v2, v2, [Z

    .line 57
    .line 58
    aput-boolean v3, v2, v3

    .line 59
    .line 60
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->j0:Landroid/widget/Button;

    .line 61
    .line 62
    if-ne v1, v4, :cond_2

    .line 63
    .line 64
    const-class v4, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 71
    .line 72
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    new-instance v6, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;

    .line 75
    .line 76
    invoke-direct {v6, v0, v2}, Lcom/tencent/mobileqq/activity/AddRequestActivity$j;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;[Z)V

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x2715

    .line 80
    .line 81
    invoke-interface {v4, v5, v7, v0, v6}, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;->checkAccountIdentity(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->k0:Landroid/widget/Button;

    .line 87
    .line 88
    if-ne v1, v4, :cond_4

    .line 89
    .line 90
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->s3()V

    .line 91
    .line 92
    .line 93
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    const-string/jumbo v6, "CliOper"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "frd_recommend"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, "Frd_accept"

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const-string/jumbo v13, "0"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v14, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v15, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v16, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->i0:Ljava/io/Serializable;

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    const-string/jumbo v6, "CliOper"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, "0X8008440"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "0X8008440"

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const-string/jumbo v13, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v14, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v15, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v16, ""

    .line 160
    .line 161
    .line 162
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    const-string/jumbo v18, "CliOper"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v19, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v20, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v21, "0X800AD04"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v22, "0X800AD04"

    .line 180
    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const-string/jumbo v25, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v26, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v27, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v28, ""

    .line 196
    .line 197
    .line 198
    move-object/from16 v17, v4

    .line 199
    .line 200
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    const v5, 0x7f0a3b03

    .line 209
    .line 210
    .line 211
    if-ne v4, v5, :cond_5

    .line 212
    .line 213
    const-wide/16 v4, 0x5dc

    .line 214
    .line 215
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/webview/util/w;->a(J)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    new-instance v4, Landroid/content/Intent;

    .line 222
    .line 223
    const-class v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 224
    .line 225
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, "url"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v6, "https://ti.qq.com/friendship_auth/index.html?_wv=3&adtag=cloneAddRequest#clone_setting"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 238
    .line 239
    .line 240
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    const-string/jumbo v8, "CliOper"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v9, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v10, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v11, "0X800AA3E"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v12, "0X800AA3E"

    .line 255
    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    const-string/jumbo v15, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v16, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v17, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v18, ""

    .line 269
    .line 270
    .line 271
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    :goto_0
    aget-boolean v2, v2, v3

    .line 275
    .line 276
    if-eqz v2, :cond_6

    .line 277
    .line 278
    const v2, 0x7f126fef

    .line 279
    .line 280
    .line 281
    const-wide/16 v4, 0x3e8

    .line 282
    .line 283
    invoke-virtual {v0, v2, v4, v5, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 284
    .line 285
    .line 286
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Dialog;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 31
    .line 32
    const v0, 0x7f130964

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->o0:Landroid/app/Dialog;

    .line 39
    .line 40
    const v0, 0x7f0d0042

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->o0:Landroid/app/Dialog;

    .line 47
    .line 48
    const v0, 0x7f0a1445

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f1208da

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->o0:Landroid/app/Dialog;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    const/16 p1, 0xe6

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v0, 0x7f1208d2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v0, 0x7f1208d0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$b;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$b;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 93
    .line 94
    .line 95
    const v1, 0x7f1208d1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$a;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddRequestActivity$a;-><init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V

    .line 105
    .line 106
    .line 107
    const v1, 0x7f120865

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->n0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 115
    .line 116
    return-object p1
.end method

.method protected showToast(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public v3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 27
    .line 28
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 29
    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->K0:F

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f07097f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->K0:F

    .line 51
    .line 52
    mul-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    sub-float/2addr v1, v0

    .line 56
    const/high16 v0, 0x432f0000    # 175.0f

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 59
    .line 60
    mul-float/2addr v2, v0

    .line 61
    sub-float/2addr v1, v2

    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->L0:F

    .line 63
    .line 64
    return-void
.end method
