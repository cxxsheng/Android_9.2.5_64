.class public Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;
    }
.end annotation


# static fields
.field public static final Y0:Ljava/lang/String;

.field public static final Z0:Ljava/lang/String;


# instance fields
.field protected A0:Ljava/lang/String;

.field protected B0:Z

.field private C0:Z

.field protected D0:Ljava/lang/String;

.field protected E0:Ljava/lang/String;

.field protected F0:Ljava/lang/String;

.field protected G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected H0:Ljava/lang/String;

.field protected I0:Ljava/lang/String;

.field protected J0:I

.field protected K0:I

.field protected L0:Ljava/lang/String;

.field protected M0:J

.field private N0:Ljava/lang/String;

.field private O0:J

.field private final P0:J

.field private final Q0:J

.field private R0:I

.field private S0:Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;

.field private T0:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

.field private U0:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

.field private final V0:Lqe2/a;

.field private final W0:Lcom/tencent/mobileqq/loginregister/servlet/h;

.field X0:Landroid/os/Handler;

.field private a0:Lmqq/manager/WtloginManager;

.field protected b0:Ljava/lang/String;

.field private c0:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected d0:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field protected e0:Landroid/widget/TextView;

.field protected f0:Landroid/widget/TextView;

.field protected g0:Landroid/widget/LinearLayout;

.field protected h0:Landroid/widget/LinearLayout;

.field protected i0:Landroid/widget/LinearLayout;

.field protected j0:Landroid/widget/LinearLayout;

.field protected k0:Landroid/widget/LinearLayout;

.field protected l0:Landroid/widget/TextView;

.field protected m0:Landroid/widget/TextView;

.field protected n0:Landroid/widget/TextView;

.field protected o0:Landroid/widget/ImageView;

.field protected p0:Landroid/widget/ImageView;

.field protected q0:Landroid/widget/Button;

.field protected r0:Landroid/widget/Button;

.field protected s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field protected t0:Landroid/widget/Button;

.field protected u0:Landroid/widget/Button;

.field private v0:Landroid/view/View;

.field private w0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field protected x0:Z

.field protected y0:I

.field protected z0:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f125a29

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->Y0:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f125a2a

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->Z0:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x0:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->y0:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->B0:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->C0:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->F0:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K0:I

    .line 22
    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->P0:J

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->Q0:J

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->R0:I

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->S0:Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->T0:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$c;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->V0:Lqe2/a;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$d;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$d;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->W0:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->X0:Landroid/os/Handler;

    .line 55
    .line 56
    return-void
.end method

.method private D3(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->p0:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->p0:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f080b93

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->g0:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->j0:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->k0:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->u3()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->u0:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const p1, 0x7f126848

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_0
    const-string/jumbo v0, "\uff0crejectTip="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->e0:Landroid/widget/TextView;

    .line 71
    .line 72
    const v0, 0x7f126853

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->e0:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const v0, 0x7f0611d7

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->k0:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "0X800BD92"

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x3

    .line 122
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w3(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private E3(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->o3()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->m3(ZI)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->n3(ZI)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->p3(ZI)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->a3()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const p1, 0x7f126849

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->j0:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const/16 p2, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->J3(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->g0:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->l0:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const p1, 0x7f1278ce

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->l0:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->F0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->i0:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->n0:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->F0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->k0:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-boolean p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->C0:Z

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    const p1, 0x7f12685a

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const p1, 0x7f126851

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->I3(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "0X800BD92"

    .line 141
    .line 142
    .line 143
    const/4 p2, 0x2

    .line 144
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w3(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->u3()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private I3(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;

    .line 14
    .line 15
    const-wide/16 v4, 0x1388

    .line 16
    .line 17
    const-wide/16 v6, 0x3e8

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    move-object v3, p0

    .line 21
    move-object v8, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$a;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;JJLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private J3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->v0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x96

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 p1, 0xaa

    .line 16
    .line 17
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->X2(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->v0:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private K3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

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
    const-string/jumbo v1, "KEY_QR_VERIFY_SCAN_SCENE"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->R0:I

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "updateScanScene: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->R0:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "QRLoginAuthActivity"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->b3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V2()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/login/bs;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const v1, 0x7f122b91

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v1, 0x7f122b90

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v5, "qr_login"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/login/bs;->a(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe2/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private X2(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr v0, p1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private Y2()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->q3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "4"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K0:I

    .line 12
    .line 13
    const v1, 0x10101

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "1"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v1, 0x5

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "2"

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    invoke-static {v0}, Lm60/h;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-string/jumbo v0, "3"

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K0:I

    .line 40
    .line 41
    const v1, 0x12e01

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    const-string/jumbo v0, "5"

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_4
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private Z2(Lwtlogin/qrlogin/scanresult/QrLogin$TipsCtrl;Ljava/lang/StringBuilder;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget-object p1, p1, Lwtlogin/qrlogin/scanresult/QrLogin$TipsCtrl;->normal_tips_color:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo v0, ", normalTipsColor="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    return p1
.end method

.method private a3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->I0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const v2, 0x7f12684a

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->e0:Landroid/widget/TextView;

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->I0:Ljava/lang/String;

    .line 19
    .line 20
    aput-object v4, v1, v3

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->q3()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->e0:Landroid/widget/TextView;

    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v4, "QQ"

    .line 41
    .line 42
    .line 43
    aput-object v4, v1, v3

    .line 44
    .line 45
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->e0:Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7f12684b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->e0:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->e0:Landroid/widget/TextView;

    .line 71
    .line 72
    const/high16 v1, 0x41a00000    # 20.0f

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private b3()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/login/bs;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const v1, 0x7f122b91

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v1, 0x7f122b90

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v5, "qr_login"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/login/bs;->g(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe2/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private c3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->b0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r3(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->e()Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->A3(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->C3(I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "0X800BD92"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w3(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private g3([BIILjava/lang/StringBuilder;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ", handleTlv209"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$QrExtInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$QrExtInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-array v2, p3, [B

    .line 14
    .line 15
    invoke-static {p1, p2, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, ", qrExtInfo=null"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, v0, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$QrExtInfo;->dev_info:Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$DevInfo;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$QrExtInfo;->dev_info:Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$DevInfo;

    .line 43
    .line 44
    iget-object p1, p1, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$DevInfo;->dev_type:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, v0, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$QrExtInfo;->dev_info:Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$DevInfo;

    .line 53
    .line 54
    iget-object p1, p1, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$DevInfo;->dev_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v0, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$QrExtInfo;->dev_info:Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$DevInfo;

    .line 63
    .line 64
    iget-object p1, p1, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$DevInfo;->dev_type:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D0:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo p1, ", dev_type="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$QrExtInfo;->dev_info:Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$DevInfo;

    .line 88
    .line 89
    iget-object p1, p1, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$DevInfo;->dev_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->F0:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo p1, ", TLV_209 device name:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->F0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const-string/jumbo p1, ", dev_info=null"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p1, v0, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$QrExtInfo;->gen_info:Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$GenInfo;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    iget-object p1, v0, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$QrExtInfo;->gen_info:Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$GenInfo;

    .line 128
    .line 129
    iget-object p1, p1, Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$GenInfo;->client_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->J0:I

    .line 136
    .line 137
    const-string/jumbo p1, ", mClientAppId="

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->J0:I

    .line 144
    .line 145
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const-string/jumbo p1, ", gen_info=null"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void

    .line 156
    :catch_0
    move-exception p1

    .line 157
    const/4 p2, 0x1

    .line 158
    new-array p3, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string/jumbo p4, "QRLoginAuthActivity"

    .line 161
    .line 162
    .line 163
    invoke-static {p4, p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private j3([BIILjava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const-string/jumbo v0, ",handleTlv54"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-array v1, p3, [B

    .line 9
    .line 10
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, ", appidJson = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "open_appid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iput-wide p3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->O0:J

    .line 40
    .line 41
    const-string/jumbo p1, "comefrom"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "app"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const-string/jumbo p1, "android"

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->N0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    const/4 p2, 0x1

    .line 65
    new-array p3, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo p4, "QRLoginAuthActivity"

    .line 68
    .line 69
    .line 70
    invoke-static {p4, p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private m3(ZI)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [I

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [I

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    if-ne p2, v6, :cond_0

    .line 27
    .line 28
    move p1, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p2, p2, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 38
    .line 39
    if-eqz p2, :cond_5

    .line 40
    .line 41
    sget-object p2, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$b;->b:[I

    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->U0:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    aget p2, p2, v7

    .line 50
    .line 51
    if-eq p2, v6, :cond_4

    .line 52
    .line 53
    if-eq p2, v5, :cond_3

    .line 54
    .line 55
    if-eq p2, v0, :cond_2

    .line 56
    .line 57
    aget p1, v1, p1

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x3(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    aget p1, v3, p1

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x3(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    aget p1, v2, p1

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x3(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    aget p1, v4, p1

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x3(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :cond_5
    iget p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K0:I

    .line 82
    .line 83
    const v5, 0x10101

    .line 84
    .line 85
    .line 86
    if-eq p2, v5, :cond_a

    .line 87
    .line 88
    const v5, 0x12e01

    .line 89
    .line 90
    .line 91
    if-eq p2, v5, :cond_a

    .line 92
    .line 93
    const/16 v5, 0x17

    .line 94
    .line 95
    if-ne p2, v5, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    const/4 v5, 0x5

    .line 99
    if-ne p2, v5, :cond_7

    .line 100
    .line 101
    aget p1, v4, p1

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x3(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    if-ne p2, v0, :cond_8

    .line 108
    .line 109
    aget p1, v2, p1

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x3(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    invoke-static {p2}, Lm60/h;->e(I)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    aget p1, v3, p1

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x3(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    aget p1, v1, p1

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x3(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_a
    :goto_2
    aget p1, v1, p1

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x3(I)V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-void

    .line 139
    :array_0
    .array-data 4
        0x7f083759
        0x7f08375a
        0x7f08375b
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_1
    .array-data 4
        0x7f083750
        0x7f083751
        0x7f083752
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 4
        0x7f083756
        0x7f083757
        0x7f083758
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    :array_3
    .array-data 4
        0x7f083753
        0x7f083754
        0x7f083755
    .end array-data
.end method

.method private n3(ZI)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->l0:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0611d7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->m0:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->n0:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->l0:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v0, 0x7f0611d0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->m0:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->n0:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private p3(ZI)V
    .locals 1

    .line 1
    const v0, 0x7f0611d7

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f061191

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private q3()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->J0:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :cond_1
    :goto_0
    return v2
.end method

.method private u3()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->T0:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->v0:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;->getIsShowAutoLoginSwitch()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->T0:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;->getAutoLoginSwitchState()Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginSwitchState;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginSwitchState;->KAUTOLOGINSWITCHOPEN:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginSwitchState;

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    move v5, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v5, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->S0:Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->v0:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v0, v0, Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;->is_show_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->S0:Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;

    .line 68
    .line 69
    iget-object v5, v5, Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;->is_open_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "showUiByScanResultInfo showAutoLogin: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, ", openAutoLogin: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string/jumbo v7, "QRLoginAuthActivity"

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->v0:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v1, v3

    .line 114
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private v3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->h()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->doOnBackPressed()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private w3(Ljava/lang/String;I)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "dc00898"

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
    const/4 v8, 0x0

    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->Y2()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "4"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->Y2()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->I0:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v11, v0

    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    move-object v5, p1

    .line 52
    move-object v6, p1

    .line 53
    move v7, p2

    .line 54
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private x3(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->p0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private y3()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QRLoginAuthActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "showAutoLoginTipDialog, activity is finishing."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->T0:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;->getTipsTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->T0:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;->getTipsContent()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->S0:Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;->tips_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->S0:Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;

    .line 52
    .line 53
    iget-object v3, v3, Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;->tips_template:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    move-object v3, v0

    .line 62
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v4, 0x7f122441

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    move-object v5, v0

    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v3, 0x7f12243f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-array v4, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    aput-object v0, v4, v6

    .line 105
    .line 106
    const v0, 0x7f12243e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_4
    move-object v6, v3

    .line 114
    const/16 v4, 0xe6

    .line 115
    .line 116
    const v7, 0x7f1208b4

    .line 117
    .line 118
    .line 119
    const v8, 0x7f12243d

    .line 120
    .line 121
    .line 122
    new-instance v9, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$f;

    .line 123
    .line 124
    invoke-direct {v9, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$f;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$g;

    .line 128
    .line 129
    invoke-direct {v10, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$g;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V

    .line 130
    .line 131
    .line 132
    move-object v3, p0

    .line 133
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v0

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "showAutoLoginTipDialog, "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void
.end method

.method private z3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    const v1, 0x7f126879

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$h;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$h;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public A3(Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getDstOpenAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->getOpenAppid()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->O0:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v0

    .line 25
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->C0:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getDstAppName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->I0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getAutoLogin()Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->T0:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getLoginCity()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getDstOpenAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->getComeFrom()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->N0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getLoginDevName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->F0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getLoginPlat()Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->U0:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 66
    .line 67
    const-string/jumbo v1, "app"

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->N0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const-string/jumbo v1, "android"

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->N0:Ljava/lang/String;

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getTips()Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->getColor()Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->KDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 92
    .line 93
    if-ne v1, v3, :cond_3

    .line 94
    .line 95
    move v1, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v1, v2

    .line 98
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getTips()Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->getTips()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->h0:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->m0:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v4, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$b;->a:[I

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getSecCheckResult()Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    aget p1, v4, p1

    .line 137
    .line 138
    if-eq p1, v2, :cond_7

    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    if-eq p1, v4, :cond_6

    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    if-eq p1, v1, :cond_5

    .line 145
    .line 146
    return v0

    .line 147
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string/jumbo v0, "handleNewQrLogin"

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v3, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D3(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 156
    .line 157
    .line 158
    return v2

    .line 159
    :cond_6
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->C3(I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "0X800BD92"

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w3(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :cond_7
    invoke-direct {p0, v3, v1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E3(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    return v2
.end method

.method public B3([BLwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;Ljava/lang/StringBuilder;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->I0:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    iget-object v0, p2, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->scan_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    iget-object v0, p2, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->tips_ctrl:Lwtlogin/qrlogin/scanresult/QrLogin$TipsCtrl;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lwtlogin/qrlogin/scanresult/QrLogin$TipsCtrl;

    .line 33
    .line 34
    invoke-direct {p0, v0, p3}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->Z2(Lwtlogin/qrlogin/scanresult/QrLogin$TipsCtrl;Ljava/lang/StringBuilder;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p2, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->auto_renew_ticket_info:Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->S0:Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;

    .line 47
    .line 48
    iget-object v1, p2, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->scan_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->C3(I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "0X800BD92"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w3(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    if-ne v1, v2, :cond_5

    .line 69
    .line 70
    iget-object p1, p2, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->risk_info:Lwtlogin/qrlogin/scanresult/QrLogin$RiskInfo;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lwtlogin/qrlogin/scanresult/QrLogin$RiskInfo;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p2, p1, Lwtlogin/qrlogin/scanresult/QrLogin$RiskInfo;->str_new_tips_template:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object p1, p1, Lwtlogin/qrlogin/scanresult/QrLogin$RiskInfo;->str_new_tips_template:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_4
    invoke-direct {p0, v3, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E3(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_5
    const/4 v0, 0x2

    .line 99
    if-ne v1, v0, :cond_7

    .line 100
    .line 101
    iget-object p1, p2, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->reject_info:Lwtlogin/qrlogin/scanresult/QrLogin$RejectInfo;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object p1, p2, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->reject_info:Lwtlogin/qrlogin/scanresult/QrLogin$RejectInfo;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lwtlogin/qrlogin/scanresult/QrLogin$RejectInfo;

    .line 116
    .line 117
    iget-object p1, p1, Lwtlogin/qrlogin/scanresult/QrLogin$RejectInfo;->str_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_6
    invoke-direct {p0, v3, p3}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D3(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_7
    return p1
.end method

.method public C3(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->m3(ZI)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->n3(ZI)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->p3(ZI)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->a3()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const p1, 0x7f1278ce

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->g0:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->l0:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x0:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r0:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r0:Landroid/widget/Button;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->q0:Landroid/widget/Button;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->q0:Landroid/widget/Button;

    .line 67
    .line 68
    const v1, 0x7f126851

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->F0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->i0:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->n0:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->F0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->u3()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public H3()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->z3()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/open/agent/AgentActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "key_action"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "action_login"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "key_login_by_qr_scan"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->O0:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "client_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "sdkp"

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->N0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "QR_CODE_STRING"

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->A0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineStauts()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-string/jumbo v4, "KEY_ONLINE_STATUS"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "key_qr_code"

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->z0:[B

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "key_params"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected W2(Z)V
    .locals 14

    .line 1
    const-string/jumbo v0, "QRLoginAuthActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lc80/a;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "confirmQRLogin isFastDoubleClick"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->l()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->z3()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;->KOPDEFAULT:Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->T0:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;->getIsShowAutoLoginSwitch()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;->KOPDEFAULTOPEN:Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;->KOPDEFAULTCLOSE:Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;

    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->V0:Lqe2/a;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/loginregister/servlet/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/SwitchOperation;Lqe2/a;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineStauts()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-static {v3, v4}, Lcom/tencent/biz/qrcode/util/QRUtils;->M(J)[B

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    array-length v3, v1

    .line 92
    const/4 v4, 0x4

    .line 93
    add-int/2addr v3, v4

    .line 94
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    array-length v5, v1

    .line 103
    int-to-short v5, v5

    .line 104
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->b0:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getUinDisplayNameBeforeLogin(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v11, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_4

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->b0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    array-length v5, v3

    .line 146
    add-int/2addr v5, v4

    .line 147
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    array-length v6, v3

    .line 155
    int-to-short v6, v6

    .line 156
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    array-length v5, v3

    .line 167
    add-int/2addr v5, v4

    .line 168
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    array-length v6, v3

    .line 176
    int-to-short v6, v6

    .line 177
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-static {v1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :goto_1
    const/16 v1, 0x8

    .line 210
    .line 211
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v3, 0x15

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    new-instance v13, Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->S0:Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;

    .line 243
    .line 244
    if-eqz p1, :cond_5

    .line 245
    .line 246
    iget-object p1, p1, Lwtlogin/qrlogin/scanresult/QrLogin$AutoRenewTicketInfo;->is_show_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_5

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 255
    .line 256
    if-eqz p1, :cond_5

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    goto :goto_2

    .line 263
    :cond_5
    const/4 p1, 0x0

    .line 264
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "confirmQRLogin allowAutoLogin: "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->R0:I

    .line 288
    .line 289
    invoke-static {v0, v1, p1}, Lcom/tencent/open/agent/util/q;->b(Lmqq/app/AppRuntime;IZ)Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$ScanExtInfo;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-string/jumbo v0, "extraDeviceInfo"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v13, v0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 304
    .line 305
    const-class v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 306
    .line 307
    const-string/jumbo v1, "all"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    move-object v5, p1

    .line 315
    check-cast v5, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 316
    .line 317
    iget-object v6, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->b0:Ljava/lang/String;

    .line 318
    .line 319
    const-wide/16 v7, 0x10

    .line 320
    .line 321
    iget-object v9, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->z0:[B

    .line 322
    .line 323
    const/4 v10, 0x1

    .line 324
    iget-object v12, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->W0:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 325
    .line 326
    invoke-interface/range {v5 .. v13}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->closeCode(Ljava/lang/String;J[BILjava/util/ArrayList;Lcom/tencent/mobileqq/loginregister/servlet/h;Landroid/os/Bundle;)I

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method protected d3()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "QR_CODE_STRING"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->A0:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "KEY_ERROR_MSG"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "KEY_QR_IS_FORBID_LOCAL_PIC"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo v3, "KEY_QR_FORBID_LOCAL_PIC_FROM"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    iget-object v6, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const-string/jumbo v7, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "0X800C28E"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "0X800C28E"

    .line 63
    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const-string/jumbo v14, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v16, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v17, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v6, 0x2

    .line 86
    const-string/jumbo v7, "QRLoginAuthActivity"

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    new-array v0, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v3, "requestQRLogin, errorMsg is "

    .line 95
    .line 96
    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    aput-object v2, v0, v8

    .line 100
    .line 101
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r3(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    const/4 v2, 0x0

    .line 109
    :try_start_0
    iget-object v3, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->A0:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v9, "?k="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/2addr v3, v5

    .line 119
    iget-object v9, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->A0:Ljava/lang/String;

    .line 120
    .line 121
    add-int/lit8 v10, v3, 0x20

    .line 122
    .line 123
    invoke-virtual {v9, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v9, v3}, Lcom/tencent/open/agent/util/q;->a([BI)[B

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->z0:[B

    .line 140
    .line 141
    iget-object v3, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->A0:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v9, "&f="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    add-int/2addr v9, v5

    .line 151
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->H0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 162
    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c3()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    const-string/jumbo v3, "KEY_QR_VERIFY_CODE_DATA"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v3, :cond_4

    .line 177
    .line 178
    const-string/jumbo v0, "handleQRLoginData, but qrVerifyCodeData is null!"

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r3(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    const-string/jumbo v0, "KEY_QR_VERIFY_ACCOUNT"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->b0:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v0, "KEY_QR_VERIFY_IS_OPEN"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput-boolean v0, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->C0:Z

    .line 205
    .line 206
    const-string/jumbo v0, "KEY_QR_VERIFY_TLV"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-lez v0, :cond_6

    .line 220
    .line 221
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 224
    .line 225
    .line 226
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ge v4, v0, :cond_5

    .line 231
    .line 232
    :try_start_1
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v9, "String array to Byte array error :"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_6
    new-instance v0, Landroid/os/Message;

    .line 276
    .line 277
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v4, Landroid/os/Bundle;

    .line 281
    .line 282
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, "KEY_QR_VERIFY_RET"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    const-string/jumbo v6, "ret"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v5, "tlv"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "KEY_QR_VERIFY_APPNAME"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string/jumbo v5, "appName"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, "KEY_QR_VERIFY_ERROR_MSG"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string/jumbo v3, "errMsg"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 331
    .line 332
    .line 333
    iput v8, v0, Landroid/os/Message;->what:I

    .line 334
    .line 335
    iget-object v2, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->X0:Landroid/os/Handler;

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :catch_0
    move-exception v0

    .line 342
    const/4 v3, 0x4

    .line 343
    new-array v3, v3, [Ljava/lang/Object;

    .line 344
    .line 345
    const-string/jumbo v9, "qrCodeString illegal, qrCode: "

    .line 346
    .line 347
    .line 348
    aput-object v9, v3, v4

    .line 349
    .line 350
    iget-object v4, v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->A0:Ljava/lang/String;

    .line 351
    .line 352
    aput-object v4, v3, v8

    .line 353
    .line 354
    const-string/jumbo v4, " exception: "

    .line 355
    .line 356
    .line 357
    aput-object v4, v3, v6

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    aput-object v0, v3, v5

    .line 364
    .line 365
    invoke-static {v7, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r3(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method public doOnBackPressed()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/servlet/a;->g()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 27
    .line 28
    const-string/jumbo v2, "all"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide/16 v3, 0x10

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->z0:[B

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->R0:I

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static {v0, v6, v7}, Lcom/tencent/open/agent/util/q;->c(Lmqq/app/AppRuntime;IZ)Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$ScanExtInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->cancelCode(Ljava/lang/String;J[B[B)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    xor-int/2addr p1, v0

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->initUI()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->b0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lmqq/manager/WtloginManager;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->a0:Lmqq/manager/WtloginManager;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "wtloginManager:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->a0:Lmqq/manager/WtloginManager;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " isLogin:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v1, "QRLoginAuthActivity"

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K3()V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 104
    .line 105
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->V2()V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->d3()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r3(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return v0
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/qrscan/utils/b;->c(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f3([BIILjava/lang/StringBuilder;)Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;
    .locals 3

    .line 1
    const-string/jumbo v0, ",handleTlv208"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-array v2, p3, [B

    .line 14
    .line 15
    invoke-static {p1, p2, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    const/4 p2, 0x1

    .line 24
    new-array p3, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "QRLoginAuthActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, v0, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->scan_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, ",scan="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;->scan_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    const-string/jumbo p1, ",scan=null"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public h3([BII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-array v2, p3, [B

    .line 4
    .line 5
    invoke-static {p1, p2, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/ims/devlock_verify_scheme$SchemePkg;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/ims/devlock_verify_scheme$SchemePkg;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/ims/devlock_verify_scheme$SchemePkg;->u32_button2_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p1, Lcom/tencent/ims/devlock_verify_scheme$SchemePkg;->u32_button2_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    move p2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p2, v1

    .line 35
    :goto_0
    iget-object p3, p1, Lcom/tencent/ims/devlock_verify_scheme$SchemePkg;->str_button2_caption:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget-object p3, p1, Lcom/tencent/ims/devlock_verify_scheme$SchemePkg;->str_button2_caption:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    move p3, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p3, v1

    .line 58
    :goto_1
    iget-object v2, p1, Lcom/tencent/ims/devlock_verify_scheme$SchemePkg;->u32_button2_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/ims/devlock_verify_scheme$SchemePkg;->u32_button2_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->y0:I

    .line 73
    .line 74
    :cond_2
    if-eqz p2, :cond_3

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->y0:I

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x0:Z

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->x0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    const-string/jumbo p2, "QRLoginAuthActivity"

    .line 91
    .line 92
    .line 93
    new-array p3, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-void
.end method

.method protected initUI()V
    .locals 2

    .line 1
    const v0, 0x7f0d0f04

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a5d01

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->o0:Landroid/widget/ImageView;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$e;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$e;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a6030

    .line 27
    .line 28
    .line 29
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->d0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 36
    .line 37
    const v0, 0x7f0a35e5

    .line 38
    .line 39
    .line 40
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->g0:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const v0, 0x7f0a35e3

    .line 49
    .line 50
    .line 51
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->h0:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const v0, 0x7f0a35e1

    .line 60
    .line 61
    .line 62
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->i0:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const v0, 0x7f0a138d

    .line 71
    .line 72
    .line 73
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->j0:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const v0, 0x7f0a5d3a

    .line 82
    .line 83
    .line 84
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->k0:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    const v0, 0x7f0a35e6

    .line 93
    .line 94
    .line 95
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->l0:Landroid/widget/TextView;

    .line 102
    .line 103
    const v0, 0x7f0a35e2

    .line 104
    .line 105
    .line 106
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->m0:Landroid/widget/TextView;

    .line 113
    .line 114
    const v0, 0x7f0a35e0

    .line 115
    .line 116
    .line 117
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->n0:Landroid/widget/TextView;

    .line 124
    .line 125
    const v0, 0x7f0a1412

    .line 126
    .line 127
    .line 128
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/ImageView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->p0:Landroid/widget/ImageView;

    .line 135
    .line 136
    const v0, 0x7f0a10f5

    .line 137
    .line 138
    .line 139
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/Button;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->q0:Landroid/widget/Button;

    .line 146
    .line 147
    const v0, 0x7f0a6c52

    .line 148
    .line 149
    .line 150
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/Button;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r0:Landroid/widget/Button;

    .line 157
    .line 158
    const v0, 0x7f0a10f8

    .line 159
    .line 160
    .line 161
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 168
    .line 169
    const v0, 0x7f0a5d3b

    .line 170
    .line 171
    .line 172
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/Button;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->t0:Landroid/widget/Button;

    .line 179
    .line 180
    const v0, 0x7f0a5bc9

    .line 181
    .line 182
    .line 183
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/Button;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->u0:Landroid/widget/Button;

    .line 190
    .line 191
    const v0, 0x7f0a35e8

    .line 192
    .line 193
    .line 194
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->e0:Landroid/widget/TextView;

    .line 201
    .line 202
    const v0, 0x7f0a35f2

    .line 203
    .line 204
    .line 205
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/TextView;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 212
    .line 213
    const v0, 0x7f0a0716

    .line 214
    .line 215
    .line 216
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->v0:Landroid/view/View;

    .line 221
    .line 222
    const v0, 0x7f0a0715

    .line 223
    .line 224
    .line 225
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 230
    .line 231
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->a()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->q0:Landroid/widget/Button;

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r0:Landroid/widget/Button;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->t0:Landroid/widget/Button;

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->u0:Landroid/widget/Button;

    .line 257
    .line 258
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public k3(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "ret"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "appName"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "tlv"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "errMsg"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-array p1, v4, [B

    .line 34
    .line 35
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v6, "handleUiSHow"

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "QRLoginAuthActivity"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    :try_start_0
    invoke-virtual {p0, v3, v5}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->l3([BLjava/lang/StringBuilder;)Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    new-array v3, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v6, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v0, p1

    .line 61
    :goto_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object p1, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;->a:Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, v2, p1, v5}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->B3([BLwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;Ljava/lang/StringBuilder;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const-string/jumbo v0, "\uff0cisShowUiByScanResultInfo="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->C3(I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "0X800BD92"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, v4}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w3(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->d0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$9;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$9;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string/jumbo v0, "ret != 0,errMsg = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r3(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public l3([BLjava/lang/StringBuilder;)Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "\uff0ctlv == null"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;

    .line 11
    .line 12
    invoke-direct {p1, v0, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;-><init>(Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    move-object v2, v0

    .line 18
    move v3, v1

    .line 19
    :goto_0
    array-length v4, p1

    .line 20
    if-ge v3, v4, :cond_8

    .line 21
    .line 22
    aget-byte v4, p1, v3

    .line 23
    .line 24
    shl-int/lit8 v4, v4, 0x8

    .line 25
    .line 26
    const v5, 0xff00

    .line 27
    .line 28
    .line 29
    and-int/2addr v4, v5

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    aget-byte v6, p1, v3

    .line 33
    .line 34
    and-int/lit16 v6, v6, 0xff

    .line 35
    .line 36
    or-int/2addr v4, v6

    .line 37
    const/4 v6, 0x1

    .line 38
    add-int/2addr v3, v6

    .line 39
    aget-byte v7, p1, v3

    .line 40
    .line 41
    shl-int/lit8 v7, v7, 0x8

    .line 42
    .line 43
    and-int/2addr v5, v7

    .line 44
    add-int/2addr v3, v6

    .line 45
    aget-byte v7, p1, v3

    .line 46
    .line 47
    and-int/lit16 v7, v7, 0xff

    .line 48
    .line 49
    or-int/2addr v5, v7

    .line 50
    const-string/jumbo v7, ",t="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, " l="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/2addr v3, v6

    .line 69
    const/4 v7, 0x3

    .line 70
    if-ne v4, v7, :cond_1

    .line 71
    .line 72
    new-instance v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v2, p1, v3, v5}, Ljava/lang/String;-><init>([BII)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v8, 0x5

    .line 79
    if-ne v4, v8, :cond_2

    .line 80
    .line 81
    new-instance v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v4, p1, v3, v5}, Ljava/lang/String;-><init>([BII)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v4, "\uff0cTLV_5:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/16 v8, 0x20

    .line 101
    .line 102
    if-ne v4, v8, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, p1, v3, v5}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->h3([BII)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/16 v8, 0x35

    .line 109
    .line 110
    if-ne v4, v8, :cond_4

    .line 111
    .line 112
    const/4 v4, 0x4

    .line 113
    new-array v4, v4, [B

    .line 114
    .line 115
    invoke-static {p1, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    aget-byte v7, v4, v7

    .line 119
    .line 120
    and-int/lit16 v7, v7, 0xff

    .line 121
    .line 122
    const/4 v8, 0x2

    .line 123
    aget-byte v8, v4, v8

    .line 124
    .line 125
    and-int/lit16 v8, v8, 0xff

    .line 126
    .line 127
    shl-int/lit8 v8, v8, 0x8

    .line 128
    .line 129
    or-int/2addr v7, v8

    .line 130
    aget-byte v6, v4, v6

    .line 131
    .line 132
    and-int/lit16 v6, v6, 0xff

    .line 133
    .line 134
    shl-int/lit8 v6, v6, 0x10

    .line 135
    .line 136
    or-int/2addr v6, v7

    .line 137
    aget-byte v4, v4, v1

    .line 138
    .line 139
    and-int/lit16 v4, v4, 0xff

    .line 140
    .line 141
    shl-int/lit8 v4, v4, 0x18

    .line 142
    .line 143
    or-int/2addr v4, v6

    .line 144
    iput v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K0:I

    .line 145
    .line 146
    const-string/jumbo v4, "\uff0cTLV_53 wtlogin apptype:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K0:I

    .line 153
    .line 154
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const/16 v6, 0x36

    .line 159
    .line 160
    if-ne v4, v6, :cond_5

    .line 161
    .line 162
    invoke-direct {p0, p1, v3, v5, p2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->j3([BIILjava/lang/StringBuilder;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const/16 v6, 0xd0

    .line 167
    .line 168
    if-ne v4, v6, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0, p1, v3, v5, p2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f3([BIILjava/lang/StringBuilder;)Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    const/16 v6, 0xd1

    .line 176
    .line 177
    if-ne v4, v6, :cond_7

    .line 178
    .line 179
    invoke-direct {p0, p1, v3, v5, p2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->g3([BIILjava/lang/StringBuilder;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_1
    add-int/2addr v3, v5

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_8
    new-instance p1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;

    .line 186
    .line 187
    invoke-direct {p1, v0, v2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$k;-><init>(Lwtlogin/qrlogin/scanresult/QrLogin$ScanResultInfo;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p1
.end method

.method protected o3()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K0:I

    .line 2
    .line 3
    const v1, 0x10101

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const v1, 0x12e01

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x5

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "Mac"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D0:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "iPad"

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D0:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {v0}, Lm60/h;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->Y0:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D0:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    const-string/jumbo v0, "Windows"

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->D0:Ljava/lang/String;

    .line 51
    .line 52
    :cond_4
    :goto_1
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a0715

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->y3()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 29
    .line 30
    .line 31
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
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f0a10f5

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-string/jumbo v5, "0X800BD93"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-boolean v2, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->B0:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    const/high16 v3, 0x4000000

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "/qrscan/scanner"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->W2(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v5, v4}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w3(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    const v3, 0x7f0a10f8

    .line 60
    .line 61
    .line 62
    if-ne v2, v3, :cond_3

    .line 63
    .line 64
    iget-boolean v2, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->C0:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->H3()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->W2(Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 v2, 0x2

    .line 76
    invoke-direct {v0, v5, v2}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w3(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    const v3, 0x7f0a6c52

    .line 82
    .line 83
    .line 84
    if-ne v2, v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->W2(Z)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const-string/jumbo v8, "dc00898"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v11, "0X800C1CB"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, "0X800C1CB"

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const-string/jumbo v15, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v16, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v17, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v18, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const v3, 0x7f0a5d01

    .line 124
    .line 125
    .line 126
    if-ne v2, v3, :cond_6

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v2, v2, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/loginregister/servlet/a;->g()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-class v3, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 154
    .line 155
    const-string/jumbo v4, "all"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v7, v2

    .line 163
    check-cast v7, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const-wide/16 v9, 0x10

    .line 172
    .line 173
    iget-object v11, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->z0:[B

    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->c0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    iget v3, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->R0:I

    .line 178
    .line 179
    invoke-static {v2, v3, v6}, Lcom/tencent/open/agent/util/q;->c(Lmqq/app/AppRuntime;IZ)Lqqlogin/qrlogin/extinfo/QrLoginExtInfo$ScanExtInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->cancelCode(Ljava/lang/String;J[B[B)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const v3, 0x7f0a5d3b

    .line 192
    .line 193
    .line 194
    if-ne v2, v3, :cond_7

    .line 195
    .line 196
    const-string/jumbo v2, "0X800BD94"

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v2, v6}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->w3(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->v3()V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    const v3, 0x7f0a5bc9

    .line 207
    .line 208
    .line 209
    if-ne v2, v3, :cond_8

    .line 210
    .line 211
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->v3()V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected r3(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/common/util/HttpUtil;->isConnect(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xe6

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f126ed7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$i;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$i;-><init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V

    .line 29
    .line 30
    .line 31
    const v2, 0x7f1223f6

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    const p1, 0x7f126ed5

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->p0:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->p0:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f080b93

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->e0:Landroid/widget/TextView;

    .line 78
    .line 79
    const v2, 0x7f126853

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->e0:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v2, 0x7f0611d7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->f0:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    iput-boolean p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->B0:Z

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->j0:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->k0:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    const/16 v0, 0x8

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->u0:Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->g0:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->q0:Landroid/widget/Button;

    .line 146
    .line 147
    const v2, 0x7f126ed4

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->q0:Landroid/widget/Button;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r0:Landroid/widget/Button;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->u3()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method protected s3()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "tab_index"

    .line 12
    .line 13
    .line 14
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x4000000

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f126ed6

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->H0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v1, "login"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "status"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "loginInfo"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "com.tencent.mobileqq.action.PC_STATUS_MANAGE"

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->H0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v5, "1600000104"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "loginAppId"

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->H0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-super {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->E0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "bannerTips"

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->L0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "subappid"

    .line 124
    .line 125
    .line 126
    iget-wide v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->M0:J

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "appType"

    .line 132
    .line 133
    .line 134
    iget v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K0:I

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-super {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method
