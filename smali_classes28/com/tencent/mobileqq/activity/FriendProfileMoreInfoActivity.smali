.class public Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;
.super Lcom/tencent/mobileqq/activity/ProfileActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:Landroid/widget/EditText;

.field A1:Z

.field private B0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field B1:Ljava/lang/String;

.field C0:Landroid/widget/EditText;

.field C1:Ljava/lang/String;

.field private D0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field D1:Ljava/lang/String;

.field private E0:Landroid/widget/TextView;

.field private E1:Z

.field private F0:Ljava/lang/String;

.field private final F1:[I

.field private G0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private G1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private H0:Landroid/widget/TextView;

.field H1:Lcom/tencent/mobileqq/app/CardObserver;

.field private I0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private I1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field J0:Landroid/widget/EditText;

.field private J1:Lcom/tencent/mobileqq/businessCard/a;

.field private K0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private K1:Lcom/tencent/mobileqq/app/ar;

.field private L0:Landroid/widget/TextView;

.field private L1:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

.field private M0:Landroid/view/View;

.field private M1:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

.field private N0:Landroid/widget/LinearLayout;

.field private N1:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

.field private O0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field protected O1:Landroid/content/BroadcastReceiver;

.field private P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private R0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field S0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field T0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

.field U0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

.field V0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

.field W0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

.field X0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

.field Y0:Lcom/tencent/mobileqq/app/CardHandler;

.field Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

.field private a0:Landroid/widget/LinearLayout;

.field a1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field b0:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field b1:I

.field c0:Landroid/widget/LinearLayout;

.field c1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field d1:Z

.field private e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private e1:Z

.field private f0:Landroid/widget/TextView;

.field f1:Z

.field private g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private g1:Lcom/tencent/mobileqq/data/Card;

.field h0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

.field private h1:Ljava/lang/String;

.field private i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private i1:B

.field j0:Landroid/widget/EditText;

.field private j1:I

.field private k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private k1:I

.field private l0:Landroid/widget/TextView;

.field private l1:I

.field private m0:Ljava/lang/String;

.field private m1:I

.field private n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field n1:[Ljava/lang/String;

.field private o0:Landroid/widget/TextView;

.field o1:[Ljava/lang/String;

.field private p0:Ljava/lang/String;

.field private p1:Ljava/lang/String;

.field private q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field q1:Z

.field private r0:Landroid/widget/TextView;

.field r1:Z

.field private s0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field s1:Z

.field private t0:Landroid/widget/TextView;

.field t1:Z

.field private u0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field u1:Z

.field private v0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field v1:Z

.field private w0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field w1:Lcom/tencent/util/WeakReferenceHandler;

.field private x0:Landroid/widget/TextView;

.field x1:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

.field private y0:Landroid/widget/TextView;

.field y1:Landroid/os/Bundle;

.field private z0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private z1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ProfileActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b1:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d1:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e1:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f1:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q1:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r1:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s1:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->t1:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u1:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v1:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A1:Z

    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B1:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C1:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->D1:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E1:Z

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    new-array v0, v0, [I

    .line 60
    .line 61
    fill-array-data v0, :array_0

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->F1:[I

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$g;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$g;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->H1:Lcom/tencent/mobileqq/app/CardObserver;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$j;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->I1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$k;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$k;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J1:Lcom/tencent/mobileqq/businessCard/a;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$l;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$l;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->K1:Lcom/tencent/mobileqq/app/ar;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$m;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$m;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L1:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$n;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$n;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->M1:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$o;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$o;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N1:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$21;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->O1:Landroid/content/BroadcastReceiver;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0xa28b
        0xa28a
        0xa287
        0xa28e
    .end array-data
.end method

.method static bridge synthetic A3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B4(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e1:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e4()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/editservice/g;->t(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    aput-object p1, v1, v0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aput-object p2, v1, p1

    .line 23
    .line 24
    const-string/jumbo p2, "setSelfNick callback, result: %s, errMsg:%s"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "FriendProfileMoreInfoActivity"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic C3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C4(Landroid/widget/TextView;ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic D3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f4(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic D4(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getTroopNick()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C1:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, p1

    .line 28
    :cond_2
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/text/c;

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 47
    .line 48
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/vas/g;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;Landroid/text/Spannable;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 54
    .line 55
    const v2, 0x7f122f01

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method static bridge synthetic E3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E4()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/activity/cj;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/cj;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->loadAndUpdateProfileData(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnProfileCacheLoadedListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private F4(Landroid/content/Intent;)V
    .locals 8
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param_year"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x7c6

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "param_month"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v3, "param_day"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, "param_age"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string/jumbo v6, "param_constellation_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    shl-int/lit8 v0, v0, 0x10

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0x8

    .line 43
    .line 44
    or-int/2addr v0, v1

    .line 45
    or-int/2addr v0, v3

    .line 46
    const-string/jumbo v1, "param_age_privacy"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 54
    .line 55
    const v7, 0xa28a

    .line 56
    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "param_birth_privacy"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 82
    .line 83
    const v3, 0xa287

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    if-ne p1, v1, :cond_0

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o0:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v3, 0x7f1226d7

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o0:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->p0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v1, v5}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j1:I

    .line 130
    .line 131
    if-eq v0, p1, :cond_1

    .line 132
    .line 133
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r1:Z

    .line 134
    .line 135
    :cond_1
    invoke-virtual {p0, v0, v4, v6}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y4(III)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private G4(ZLcom/tencent/mobileqq/data/Card;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onDeleteOldSchoolResult:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "FriendProfileMoreInfoActivity"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E1:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->n()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->R4(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method static bridge synthetic H3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;ZLcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G4(ZLcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K4(Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->QVIP_PROFILE_TEMPLATE_JSON:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->z1:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p2, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils;->Companion:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils$Companion;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/utils/RichStatusUtils$Companion;->getRichStatus(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->p5(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->U0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->U0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 47
    .line 48
    iput-boolean v1, p2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g5(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q1:Z

    .line 72
    .line 73
    const v0, 0x7f1226d7

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    iget-short p2, p1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {p0, p2, v3}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m5(IZ)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 86
    .line 87
    const v3, 0xa28b

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-ne p2, v2, :cond_3

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l0:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {p0, p2, v3, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r1:Z

    .line 120
    .line 121
    if-nez p2, :cond_4

    .line 122
    .line 123
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 124
    .line 125
    long-to-int p2, v3

    .line 126
    iget-byte v3, p1, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 127
    .line 128
    iget v4, p1, Lcom/tencent/mobileqq/data/Card;->constellation:I

    .line 129
    .line 130
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y4(III)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 134
    .line 135
    const v3, 0xa287

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-ne p2, v2, :cond_4

    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o0:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {p0, p2, v3, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 165
    .line 166
    .line 167
    :cond_4
    const-class p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/Card;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 174
    .line 175
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f4(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d5(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s1:Z

    .line 183
    .line 184
    if-nez p2, :cond_5

    .line 185
    .line 186
    iget p2, p1, Lcom/tencent/mobileqq/data/Card;->iProfession:I

    .line 187
    .line 188
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i5(I)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget p2, p1, Lcom/tencent/mobileqq/data/Card;->iProfession:I

    .line 192
    .line 193
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->I4(I)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A0:Landroid/widget/EditText;

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->V0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 207
    .line 208
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 209
    .line 210
    if-nez v3, :cond_6

    .line 211
    .line 212
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->strCompany:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-nez p2, :cond_6

    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->V0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 223
    .line 224
    iput-boolean v1, p2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 225
    .line 226
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strCompany:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z4(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C0:Landroid/widget/EditText;

    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 242
    .line 243
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 244
    .line 245
    if-nez v3, :cond_7

    .line 246
    .line 247
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-nez p2, :cond_7

    .line 256
    .line 257
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 258
    .line 259
    iput-boolean v1, p2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 260
    .line 261
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j5(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->t1:Z

    .line 267
    .line 268
    const-string/jumbo v3, "-"

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    if-nez p2, :cond_9

    .line 273
    .line 274
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strLocationCodes:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-nez p2, :cond_8

    .line 281
    .line 282
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strLocationCodes:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    goto :goto_1

    .line 289
    :cond_8
    move-object p2, v4

    .line 290
    :goto_1
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->n1:[Ljava/lang/String;

    .line 291
    .line 292
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strLocationDesc:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f5(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 298
    .line 299
    const v5, 0xa28e

    .line 300
    .line 301
    .line 302
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-interface {p2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-eqz p2, :cond_9

    .line 311
    .line 312
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-ne p2, v2, :cond_9

    .line 317
    .line 318
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E0:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 329
    .line 330
    .line 331
    :cond_9
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u1:Z

    .line 332
    .line 333
    if-nez p2, :cond_b

    .line 334
    .line 335
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strHometownCodes:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-nez p2, :cond_a

    .line 342
    .line 343
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strHometownCodes:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_a
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o1:[Ljava/lang/String;

    .line 350
    .line 351
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strHometownDesc:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c5(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 357
    .line 358
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 367
    .line 368
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 369
    .line 370
    if-nez v0, :cond_c

    .line 371
    .line 372
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strEmail:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-nez p2, :cond_c

    .line 381
    .line 382
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 383
    .line 384
    iput-boolean v1, p2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 385
    .line 386
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strEmail:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b5(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_c
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v1:Z

    .line 392
    .line 393
    if-nez p2, :cond_d

    .line 394
    .line 395
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strPersonalNote:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h5(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_d
    return-void
.end method

.method static bridge synthetic L3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Lcom/tencent/mobileqq/data/Card;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->K4(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L4(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0X800A0D5"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X800A0D5"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string/jumbo v9, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic M3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/CardHandler;->U2(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic N3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->R4(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->S4(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O4(Ljava/util/List;)Landroid/animation/Animator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const-string/jumbo v1, "#E6E5F5FF"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput v1, v0, v2

    .line 13
    .line 14
    const-string/jumbo v1, "#FFFFFF"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput v1, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x64

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$e;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$e;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method static bridge synthetic P3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P4()Z
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->U0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->T4(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 47
    .line 48
    const v2, 0xa28b

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x2

    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v4, :cond_2

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v1, v5

    .line 73
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q1:Z

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    const-string/jumbo v1, "sex"

    .line 80
    .line 81
    .line 82
    iget-byte v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i1:B

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r1:Z

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 92
    .line 93
    const v2, 0xa28a

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne v1, v4, :cond_4

    .line 111
    .line 112
    move v1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v1, v5

    .line 115
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 116
    .line 117
    const v6, 0xa287

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ne v2, v4, :cond_5

    .line 135
    .line 136
    move v2, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v2, v5

    .line 139
    :goto_3
    if-eqz v2, :cond_6

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    :cond_6
    const-string/jumbo v1, "birthday"

    .line 144
    .line 145
    .line 146
    iget v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j1:I

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "age"

    .line 152
    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k1:I

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "key_constellation"

    .line 160
    .line 161
    .line 162
    iget v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l1:I

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s1:Z

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    const-string/jumbo v1, "profession"

    .line 172
    .line 173
    .line 174
    iget v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m1:I

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->V0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 180
    .line 181
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A0:Landroid/widget/EditText;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "company"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 202
    .line 203
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 204
    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C0:Landroid/widget/EditText;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string/jumbo v2, "college"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 224
    .line 225
    const v2, 0xa28e

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_b

    .line 237
    .line 238
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-ne v1, v4, :cond_b

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    move v3, v5

    .line 246
    :goto_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->t1:Z

    .line 247
    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    if-nez v3, :cond_c

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E0:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string/jumbo v2, "location"

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->n1:[Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "location_desc"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 277
    .line 278
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->n1:[Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->O([Ljava/lang/String;)[Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    goto :goto_5

    .line 285
    :catch_0
    const/4 v1, 0x0

    .line 286
    :goto_5
    const-string/jumbo v2, "location_name"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u1:Z

    .line 293
    .line 294
    if-eqz v1, :cond_d

    .line 295
    .line 296
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->H0:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v2, "hometown"

    .line 307
    .line 308
    .line 309
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o1:[Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "hometown_desc"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 321
    .line 322
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 323
    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->n0:Ljava/util/regex/Pattern;

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_e

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_e

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_e
    const-string/jumbo v2, "email"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    :goto_6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v1:Z

    .line 362
    .line 363
    if-eqz v1, :cond_10

    .line 364
    .line 365
    const-string/jumbo v1, "personalNote"

    .line 366
    .line 367
    .line 368
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->p1:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_10
    const v1, 0x7f1222f1

    .line 374
    .line 375
    .line 376
    invoke-direct {p0, v0, v1, v5}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Q4(Landroid/os/Bundle;II)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    return v0
.end method

.method static bridge synthetic Q3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d5(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q4(Landroid/os/Bundle;II)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->notifyUser(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/CardHandler;->g5(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    :goto_1
    return p1
.end method

.method static bridge synthetic R3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k5(LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R4(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profile/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->M0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x7f0a16ac

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0a6006

    .line 26
    .line 27
    .line 28
    const v3, 0x7f0d16da

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-lez v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/profile/k;

    .line 52
    .line 53
    iget-object v7, v0, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    invoke-static {p0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Landroid/widget/TextView;

    .line 70
    .line 71
    iget-boolean v9, v0, Lcom/tencent/mobileqq/profile/k;->l:Z

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    iget-object v9, v0, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const v10, 0x7f082c13

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v9, v5, v5, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v4, v4, v9, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    const/high16 v9, 0x40900000    # 4.5f

    .line 106
    .line 107
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object v9, v0, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/k;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_2

    .line 139
    .line 140
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    const v8, 0x7f0a16ad

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Landroid/widget/TextView;

    .line 155
    .line 156
    iget-boolean v9, v0, Lcom/tencent/mobileqq/profile/k;->k:Z

    .line 157
    .line 158
    if-eqz v9, :cond_3

    .line 159
    .line 160
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X4(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N0:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_5

    .line 212
    .line 213
    invoke-static {p0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X4(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N0:Landroid/widget/LinearLayout;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N0:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    const v0, 0x7f0a5ffc

    .line 258
    .line 259
    .line 260
    const v1, 0x7f0a6000

    .line 261
    .line 262
    .line 263
    const/4 v2, 0x2

    .line 264
    if-ge p1, v2, :cond_8

    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N0:Landroid/widget/LinearLayout;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    const/4 v3, 0x1

    .line 273
    if-nez p1, :cond_6

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->O0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 276
    .line 277
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N0:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-ne p1, v3, :cond_7

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->O0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 292
    .line 293
    .line 294
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->O0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 295
    .line 296
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 300
    .line 301
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 305
    .line 306
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->R0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->O0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 324
    .line 325
    const v2, 0x7f0a5ffe

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 336
    .line 337
    const v2, 0x7f0a6002

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->R0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 357
    .line 358
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    :cond_9
    :goto_5
    return-void
.end method

.method private S4(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v1, v1, Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Landroid/view/View;->setPressed(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic T3()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T4(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getProfileService()Lcom/tencent/qqnt/kernel/api/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "FriendProfileMoreInfoActivity"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "setSelfNick service is null"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e1:Z

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/activity/ck;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ck;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/kernel/api/z;->m0(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private U3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->INSTANCE:Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isOwnerProfileCardEmptyItemFoldEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardFeatureSwitch;->isMusicBoxEmptyItemFoldEnable()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v3

    .line 53
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private U4()V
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
    const v1, 0x7f12265b

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f12265d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f12265c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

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
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$b;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$b;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private V3(Lcom/tencent/mobileqq/data/Card;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A1:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->O(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "checkEduFirstGuide:"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "FriendProfileMoreInfoActivity"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const v0, 0x7f124c9f

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v0, 0x7f124c8f

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x0

    .line 46
    const v5, 0x7f12265e

    .line 47
    .line 48
    .line 49
    const v6, 0x7f122660

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$p;

    .line 53
    .line 54
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$p;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$a;

    .line 58
    .line 59
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$a;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 60
    .line 61
    .line 62
    move-object v1, p0

    .line 63
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->v0(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    const-string/jumbo v2, "dc00898"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "0X800A0D7"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "0X800A0D7"

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method private V4(ILjava/lang/String;)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b1:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private W3(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$i;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$i;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private W4(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 18
    .line 19
    invoke-virtual {v4, v0, v3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0(IZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "startLocationSelectActivity | update result = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "FriendProfileMoreInfoActivity"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    const p1, 0x7f1222f1

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    const v1, 0x7f120a5a

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->V4(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L1:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->V4(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->w1:Lcom/tencent/util/WeakReferenceHandler;

    .line 98
    .line 99
    const/16 v0, 0x3e8

    .line 100
    .line 101
    const-wide/16 v1, 0x4e20

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    if-ne p1, v3, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/4 v2, 0x3

    .line 111
    :goto_0
    if-ne p1, v3, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->n1:[Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o1:[Ljava/lang/String;

    .line 117
    .line 118
    :goto_1
    if-eqz v0, :cond_6

    .line 119
    .line 120
    array-length v4, v0

    .line 121
    const/4 v5, 0x4

    .line 122
    if-eq v4, v5, :cond_7

    .line 123
    .line 124
    :cond_6
    const-string/jumbo v0, "0"

    .line 125
    .line 126
    .line 127
    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_7
    new-instance v4, Landroid/content/Intent;

    .line 132
    .line 133
    const-class v5, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 134
    .line 135
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "param_is_popup"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "param_req_type"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "param_location"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R([Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "param_location_param"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    if-ne p1, v3, :cond_8

    .line 169
    .line 170
    const/16 p1, 0x3ed

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    const/16 p1, 0x3ee

    .line 174
    .line 175
    :goto_2
    invoke-virtual {p0, v4, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-void
.end method

.method private X3()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "college"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f1222f1

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Q4(Landroid/os/Bundle;II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E1:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private X4(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v1, p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method private Y3([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    array-length v2, p1

    .line 7
    array-length v3, p2

    .line 8
    if-ne v2, v3, :cond_3

    .line 9
    .line 10
    move v2, v1

    .line 11
    :goto_0
    array-length v3, p1

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    aget-object v4, p2, v2

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    array-length p1, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-ne v2, p1, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move v0, v1

    .line 33
    :goto_2
    move v1, v0

    .line 34
    :catch_0
    return v1
.end method

.method public static synthetic Z2(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B4(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic a3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->z4(Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a4()V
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
    const-string/jumbo v1, "profile_jump_with_bubble"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j4(Landroid/content/Intent;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c4(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static a5()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "enter_edit_sp_name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->migrateToSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "time"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    const-string/jumbo v1, "[updateEditTimeSp] update sp success"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "FriendProfileMoreInfoActivity"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static synthetic b3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->D4(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Landroid/widget/TextView;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C4(Landroid/widget/TextView;ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c4(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->O4(Ljava/util/List;)Landroid/animation/Animator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0xbb8

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q4(Ljava/util/List;)Landroid/animation/Animator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private d4(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "imp"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private d5(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r0:Landroid/widget/TextView;

    .line 8
    .line 9
    const v0, 0x7f1226a3

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r0:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private e4()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/data/Card;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g1:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    return-object p0
.end method

.method private f4(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->text:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "\u3001"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_3
    :goto_1
    const-string/jumbo p1, ""

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->z0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private g4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;->getQzonePhotoWall(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->M0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private h4()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x12

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    const-string/jumbo v0, "%s-1-1"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method private i4()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "profile_version"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "1"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private initDtReport()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const-string/jumbo v1, "pg_user_profile_edit"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i4()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a0:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a0:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageContentId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 47
    .line 48
    const-string/jumbo v1, "em_user_profile_edit_tag"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 55
    .line 56
    const-string/jumbo v1, "em_user_profile_edit_picture"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 63
    .line 64
    const-string/jumbo v1, "em_user_profile_edit_question"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 71
    .line 72
    const-string/jumbo v1, "em_user_profile_edit_musicbox"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d4(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private initViews()V
    .locals 8

    .line 1
    const v0, 0x7f0a5f04

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 11
    .line 12
    const v0, 0x7f0a4444

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 20
    .line 21
    const v1, 0x7f121c00

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->U(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$c;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$c;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a11c5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c0:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const v0, 0x7f0a077e

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 65
    .line 66
    const v1, 0x7f120e56

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x7f0a63ab

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0a63b9

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f0:Landroid/widget/TextView;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->p5(Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 108
    .line 109
    .line 110
    const v1, 0x7f0a6e75

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 120
    .line 121
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A1:Z

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f0a6e76

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B1:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_0

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_0

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C1:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_2

    .line 196
    .line 197
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 203
    .line 204
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->h(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 224
    .line 225
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->h(Z)V

    .line 226
    .line 227
    .line 228
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s5()V

    .line 229
    .line 230
    .line 231
    :cond_3
    const v1, 0x7f0a3d46

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 239
    .line 240
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/4 v2, 0x2

    .line 249
    if-nez v1, :cond_4

    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 254
    .line 255
    .line 256
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 259
    .line 260
    .line 261
    const v1, 0x7f0a3d45

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Landroid/widget/EditText;

    .line 269
    .line 270
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 271
    .line 272
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 276
    .line 277
    const/16 v5, 0x64

    .line 278
    .line 279
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 280
    .line 281
    invoke-direct {v1, p0, v5, v6}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;ILandroid/widget/EditText;)V

    .line 282
    .line 283
    .line 284
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->U0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 285
    .line 286
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 287
    .line 288
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 289
    .line 290
    .line 291
    new-array v1, v3, [Landroid/text/InputFilter;

    .line 292
    .line 293
    new-instance v5, Lcom/tencent/mobileqq/activity/ef;

    .line 294
    .line 295
    const/16 v6, 0x24

    .line 296
    .line 297
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/activity/ef;-><init>(I)V

    .line 298
    .line 299
    .line 300
    aput-object v5, v1, v4

    .line 301
    .line 302
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 303
    .line 304
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->U0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 308
    .line 309
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g5(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const v1, 0x7f0a627c

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 322
    .line 323
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 324
    .line 325
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    const v1, 0x7f0a627f

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Landroid/widget/TextView;

    .line 336
    .line 337
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l0:Landroid/widget/TextView;

    .line 338
    .line 339
    const/4 v1, -0x1

    .line 340
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m5(IZ)V

    .line 341
    .line 342
    .line 343
    const v5, 0x7f0a0912

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 351
    .line 352
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 353
    .line 354
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    const v5, 0x7f0a0913

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Landroid/widget/TextView;

    .line 365
    .line 366
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o0:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {p0, v4, v4, v4}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y4(III)V

    .line 369
    .line 370
    .line 371
    const v5, 0x7f0a2cf7

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 379
    .line 380
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 381
    .line 382
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 386
    .line 387
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const v5, 0x7f0a2cf8

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Landroid/widget/TextView;

    .line 402
    .line 403
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r0:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d5(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const v5, 0x7f0a6189

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 416
    .line 417
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 418
    .line 419
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const v2, 0x7f0a618a

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Landroid/widget/TextView;

    .line 439
    .line 440
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->t0:Landroid/widget/TextView;

    .line 441
    .line 442
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 443
    .line 444
    new-instance v5, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$16;

    .line 445
    .line 446
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$16;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 447
    .line 448
    .line 449
    const-wide/16 v6, 0x64

    .line 450
    .line 451
    invoke-virtual {v2, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 452
    .line 453
    .line 454
    const v2, 0x7f0a04f1

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 462
    .line 463
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 464
    .line 465
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    const v2, 0x7f0a3bbc

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 476
    .line 477
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 478
    .line 479
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    const v2, 0x7f0a4419

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 490
    .line 491
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->w0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 492
    .line 493
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    .line 495
    .line 496
    const v2, 0x7f0a4418

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Landroid/widget/TextView;

    .line 504
    .line 505
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->x0:Landroid/widget/TextView;

    .line 506
    .line 507
    const v2, 0x7f0a441b

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Landroid/widget/TextView;

    .line 515
    .line 516
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->y0:Landroid/widget/TextView;

    .line 517
    .line 518
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i5(I)V

    .line 519
    .line 520
    .line 521
    const v1, 0x7f0a109b

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 529
    .line 530
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->z0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 531
    .line 532
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 533
    .line 534
    .line 535
    const v1, 0x7f0a109a

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Landroid/widget/EditText;

    .line 543
    .line 544
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A0:Landroid/widget/EditText;

    .line 545
    .line 546
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 550
    .line 551
    const/16 v2, 0x78

    .line 552
    .line 553
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A0:Landroid/widget/EditText;

    .line 554
    .line 555
    invoke-direct {v1, p0, v2, v5}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;ILandroid/widget/EditText;)V

    .line 556
    .line 557
    .line 558
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->V0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 559
    .line 560
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A0:Landroid/widget/EditText;

    .line 561
    .line 562
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->V0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 566
    .line 567
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 568
    .line 569
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z4(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const v1, 0x7f0a6005

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 580
    .line 581
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 582
    .line 583
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 584
    .line 585
    .line 586
    const v1, 0x7f0a6003

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Landroid/widget/EditText;

    .line 594
    .line 595
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C0:Landroid/widget/EditText;

    .line 596
    .line 597
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 598
    .line 599
    .line 600
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 601
    .line 602
    const/16 v2, 0x28

    .line 603
    .line 604
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C0:Landroid/widget/EditText;

    .line 605
    .line 606
    invoke-direct {v1, p0, v2, v5}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;ILandroid/widget/EditText;)V

    .line 607
    .line 608
    .line 609
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 610
    .line 611
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C0:Landroid/widget/EditText;

    .line 612
    .line 613
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 614
    .line 615
    .line 616
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 617
    .line 618
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 619
    .line 620
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j5(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const v1, 0x7f0a35aa

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 631
    .line 632
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->D0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 633
    .line 634
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 635
    .line 636
    .line 637
    const v1, 0x7f0a35ba

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Landroid/widget/TextView;

    .line 645
    .line 646
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E0:Landroid/widget/TextView;

    .line 647
    .line 648
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f5(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const v1, 0x7f0a292d

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 659
    .line 660
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 661
    .line 662
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 663
    .line 664
    .line 665
    const v1, 0x7f0a292f

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Landroid/widget/TextView;

    .line 673
    .line 674
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->H0:Landroid/widget/TextView;

    .line 675
    .line 676
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c5(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const v1, 0x7f0a16dc

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 687
    .line 688
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->I0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 689
    .line 690
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 691
    .line 692
    .line 693
    const v1, 0x7f0a16db

    .line 694
    .line 695
    .line 696
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Landroid/widget/EditText;

    .line 701
    .line 702
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 703
    .line 704
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 705
    .line 706
    .line 707
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 708
    .line 709
    const/16 v2, 0x32

    .line 710
    .line 711
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 712
    .line 713
    invoke-direct {v1, p0, v2, v5}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;ILandroid/widget/EditText;)V

    .line 714
    .line 715
    .line 716
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 717
    .line 718
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 719
    .line 720
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 721
    .line 722
    .line 723
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 724
    .line 725
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 726
    .line 727
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b5(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const v1, 0x7f0a411d

    .line 731
    .line 732
    .line 733
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 738
    .line 739
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->K0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 740
    .line 741
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 742
    .line 743
    .line 744
    const v1, 0x7f0a411f

    .line 745
    .line 746
    .line 747
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Landroid/widget/TextView;

    .line 752
    .line 753
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L0:Landroid/widget/TextView;

    .line 754
    .line 755
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h5(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s4()V

    .line 759
    .line 760
    .line 761
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 762
    .line 763
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 764
    .line 765
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 770
    .line 771
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A1:Z

    .line 772
    .line 773
    const/16 v2, 0x8

    .line 774
    .line 775
    if-eqz v1, :cond_5

    .line 776
    .line 777
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B1:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_5

    .line 784
    .line 785
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 786
    .line 787
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 788
    .line 789
    .line 790
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->w0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 791
    .line 792
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 793
    .line 794
    .line 795
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->z0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 796
    .line 797
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 798
    .line 799
    .line 800
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 801
    .line 802
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 803
    .line 804
    .line 805
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 806
    .line 807
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 808
    .line 809
    .line 810
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->I0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 813
    .line 814
    .line 815
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->K0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 816
    .line 817
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 818
    .line 819
    .line 820
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A1:Z

    .line 821
    .line 822
    if-nez v0, :cond_6

    .line 823
    .line 824
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 825
    .line 826
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 827
    .line 828
    .line 829
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->M0:Landroid/view/View;

    .line 830
    .line 831
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 832
    .line 833
    .line 834
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_7

    .line 839
    .line 840
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 841
    .line 842
    const/high16 v1, -0x1000000

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 845
    .line 846
    .line 847
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->U3()V

    .line 848
    .line 849
    .line 850
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_8

    .line 855
    .line 856
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 857
    .line 858
    if-eqz v0, :cond_8

    .line 859
    .line 860
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c0:Landroid/widget/LinearLayout;

    .line 861
    .line 862
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 863
    .line 864
    .line 865
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 866
    .line 867
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 868
    .line 869
    .line 870
    :cond_8
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->I0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private j4(Landroid/content/Intent;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v1, "profile_jump_with_item_empty"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v0
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E1:Z

    .line 2
    .line 3
    return p0
.end method

.method private k4(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method private k5(LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->vecUrls:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->vecUrls:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p1, v0, v1

    .line 29
    .line 30
    const-string/jumbo p1, "%d\u5f20"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->t0:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->t0:Landroid/widget/TextView;

    .line 44
    .line 45
    const v1, 0x7f1226a3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->D0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private l4(Ljava/lang/String;)V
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
    const-string/jumbo v1, "gotoSchoolWeb "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "FriendProfileMoreInfoActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "hide_more_button"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x3f4

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->F0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private m4()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->t4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    const v1, 0x7f124c8c

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d1:Z

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e1:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->P4()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d1:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e1:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->finish()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c1:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f1:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->finish()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->finish()V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_2
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private n4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g1:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0xa28e

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g1:Lcom/tencent/mobileqq/data/Card;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$f;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$f;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p0, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->openProfileLocationSelector(Landroid/content/Context;Lcom/tencent/mobileqq/data/Card;ILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private notifyUser(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/QQToastNotifier;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private o4()V
    .locals 4

    .line 1
    const v0, 0xa28b

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 15
    .line 16
    iget-byte v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i1:B

    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p0, v2, v0, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->openProfileGenderSelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private p4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->S0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const-string/jumbo v1, "signature_ziliaoka"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x3ea

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p0, v0, v3, v1, v2}, Lh73/b;->e(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i1:B

    .line 2
    .line 3
    return p0
.end method

.method private q4(Ljava/util/List;)Landroid/animation/Animator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const-string/jumbo v1, "#FFFFFF"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput v1, v0, v2

    .line 13
    .line 14
    const-string/jumbo v1, "#E6E5F5FF"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput v1, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x64

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$d;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$d;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private s4()V
    .locals 1

    .line 1
    const v0, 0x7f0a16b0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->M0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a021b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N0:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const v0, 0x7f0a5ffe

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->O0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a6002

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->P0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a6000

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0a5ffc

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->R0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private t4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->U0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->V0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q1:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r1:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s1:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->t1:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u1:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v1:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 53
    :goto_1
    return v0
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private u4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->jumpToQuestionListAndAnswer(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->I1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method private v4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "fromType"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x405

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic w3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->V3(Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->jump2MusicBoxPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic x3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x4()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hide_more_button"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "hide_operation_bar"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "url"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "https://ti.qq.com/photowall/index.html?_wv=1027"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "/base/browser"

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x64

    .line 32
    .line 33
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic y3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y4(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$14;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$14;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$13;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$13;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W4(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v0, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "param_birthday"

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j1:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x3eb

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$12;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$12;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method static bridge synthetic z3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y3([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic z4(Lcom/tencent/mobileqq/data/Card;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g1:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->F1:[I

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_4

    .line 8
    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    const-class v3, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g1:Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->getProfileSettingStateFromCard(ILcom/tencent/mobileqq/data/Card;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G1:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const v3, 0xa287

    .line 43
    .line 44
    .line 45
    const v4, 0x7f1226d7

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    const v3, 0xa28b

    .line 52
    .line 53
    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    const v3, 0xa28e

    .line 57
    .line 58
    .line 59
    if-eq v2, v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E0:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v2, v3, v5}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l0:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v2, v3, v5}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o0:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p0, v2, v3, v5}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    return-void
.end method


# virtual methods
.method public H4(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->S(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo p3, "qqProfile"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "edit_mode"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "troopUin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "uin"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x3f3

    .line 84
    .line 85
    const-string/jumbo p2, "default_text"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    if-ne p3, p1, :cond_2

    .line 92
    .line 93
    const p1, 0x7f122f02

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v2, "edit_type"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->a()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const-string/jumbo v3, "default_nick_id"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h0:Lcom/tencent/mobileqq/widget/ColorNickTextView;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "max_num"

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x3c

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    move-object p1, v1

    .line 157
    :goto_0
    const-string/jumbo v2, "title"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    const p1, 0x7f124c94

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo p2, "default_hint"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    :goto_1
    const-string/jumbo p1, "/base/activity/editInfoActivity"

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v0, p1, p3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-void
.end method

.method I4(I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->checkProfessionShow(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->w0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->z0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method Y4(III)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j1:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k1:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l1:I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/16 v0, 0x12

    .line 19
    .line 20
    sub-int/2addr p3, v0

    .line 21
    shl-int/lit8 p3, p3, 0x10

    .line 22
    .line 23
    or-int/lit16 p3, p3, 0x100

    .line 24
    .line 25
    or-int/2addr p3, p2

    .line 26
    iput p3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j1:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k1:I

    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h4()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const v0, 0x7f1226d7

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/high16 p3, -0x10000

    .line 41
    .line 42
    and-int/2addr p3, p1

    .line 43
    ushr-int/lit8 p3, p3, 0x10

    .line 44
    .line 45
    const v2, 0xff00

    .line 46
    .line 47
    .line 48
    and-int/2addr v2, p1

    .line 49
    ushr-int/lit8 v2, v2, 0x8

    .line 50
    .line 51
    and-int/lit16 v3, p1, 0xff

    .line 52
    .line 53
    const v4, 0xa28a

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const v5, 0xa287

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x2

    .line 68
    if-ne v4, v6, :cond_1

    .line 69
    .line 70
    if-eq v5, v6, :cond_1

    .line 71
    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-array v4, v6, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v4, v1

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aput-object v2, v4, p2

    .line 89
    .line 90
    const-string/jumbo v2, "%d-%d"

    .line 91
    .line 92
    .line 93
    invoke-static {p3, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    if-eq v4, v6, :cond_2

    .line 99
    .line 100
    if-eq v5, v6, :cond_2

    .line 101
    .line 102
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x3

    .line 107
    new-array v5, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    aput-object p3, v5, v1

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    aput-object p3, v5, p2

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    aput-object p3, v5, v6

    .line 126
    .line 127
    const-string/jumbo p3, "%d-%d-%d"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, p3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    :cond_3
    :goto_0
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->p0:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o0:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move p2, v1

    .line 165
    :cond_5
    :goto_1
    invoke-virtual {p0, v2, p3, p2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o0:Landroid/widget/TextView;

    .line 171
    .line 172
    const v1, 0x7f122655

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const-string/jumbo p3, ""

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {p0, p2, v0, v1, p3}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method Z4(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A0:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A0:Landroid/widget/EditText;

    .line 16
    .line 17
    const v1, 0x7f122668

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->z0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A0:Landroid/widget/EditText;

    .line 26
    .line 27
    const v2, 0x7f12266a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method b5(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 16
    .line 17
    const v1, 0x7f12268b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->I0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 26
    .line 27
    const v2, 0x7f12268c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method c5(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "\u4e0d\u9650"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const p1, 0x7f122694

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->H0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->G0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->H0:Landroid/widget/TextView;

    .line 35
    .line 36
    const v3, 0x7f122696

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-string/jumbo p1, ""

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/ProfileActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v0, v7, v8

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v7, v5

    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v7, v4

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object v2, v7, v1

    .line 41
    .line 42
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/16 v3, 0x3ea

    .line 47
    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x3e9

    .line 51
    .line 52
    move/from16 v2, p2

    .line 53
    .line 54
    if-eq v2, v1, :cond_d

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 59
    .line 60
    const-string/jumbo v3, "all"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->getProfileDetailForEdit()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    const/16 v3, 0x3eb

    .line 75
    .line 76
    if-ne v1, v3, :cond_2

    .line 77
    .line 78
    if-eqz v2, :cond_d

    .line 79
    .line 80
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->F4(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    const/16 v3, 0x3ec

    .line 86
    .line 87
    if-ne v1, v3, :cond_3

    .line 88
    .line 89
    if-eqz v2, :cond_d

    .line 90
    .line 91
    const-string/jumbo v1, "param_id"

    .line 92
    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m1:I

    .line 100
    .line 101
    if-eq v1, v2, :cond_d

    .line 102
    .line 103
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s1:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i5(I)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    const/16 v3, 0x3ed

    .line 111
    .line 112
    const-string/jumbo v6, "\u4e0d\u9650"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, ""

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const-string/jumbo v9, "param_location"

    .line 120
    .line 121
    .line 122
    if-ne v1, v3, :cond_6

    .line 123
    .line 124
    if-eqz v2, :cond_d

    .line 125
    .line 126
    invoke-virtual {v2, v9}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->n1:[Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y3([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_d

    .line 137
    .line 138
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->t1:Z

    .line 139
    .line 140
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->n1:[Ljava/lang/String;

    .line 141
    .line 142
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P([Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :catch_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    move-object v7, v8

    .line 162
    :cond_5
    :goto_0
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f5(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_6
    const/16 v3, 0x3ee

    .line 168
    .line 169
    if-ne v1, v3, :cond_9

    .line 170
    .line 171
    if-eqz v2, :cond_d

    .line 172
    .line 173
    invoke-virtual {v2, v9}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o1:[Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y3([Ljava/lang/String;[Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_d

    .line 184
    .line 185
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u1:Z

    .line 186
    .line 187
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o1:[Ljava/lang/String;

    .line 188
    .line 189
    :try_start_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->P([Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    :catch_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    move-object v7, v8

    .line 209
    :cond_8
    :goto_1
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c5(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    const/16 v3, 0x3ef

    .line 214
    .line 215
    if-ne v1, v3, :cond_a

    .line 216
    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    const-string/jumbo v1, "result"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->p1:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_d

    .line 233
    .line 234
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v1:Z

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h5(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_a
    const/16 v2, 0x3f3

    .line 241
    .line 242
    if-ne v1, v2, :cond_b

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s5()V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    const/16 v2, 0x3f4

    .line 249
    .line 250
    if-ne v1, v2, :cond_d

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    const-string/jumbo v1, "FriendProfileMoreInfoActivity"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "doOnActivityResult school web"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 268
    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v3, v4

    .line 278
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    const-wide/16 v6, 0x0

    .line 282
    .line 283
    const/4 v8, 0x1

    .line 284
    const-wide/16 v9, 0x0

    .line 285
    .line 286
    const-wide/16 v11, 0x0

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const-string/jumbo v14, ""

    .line 290
    .line 291
    .line 292
    const-wide/16 v15, 0x0

    .line 293
    .line 294
    const/16 v17, 0x2714

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    invoke-virtual/range {v2 .. v19}, Lcom/tencent/mobileqq/app/CardHandler;->m3(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 301
    .line 302
    .line 303
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->M4()V

    .line 304
    .line 305
    .line 306
    :cond_d
    :goto_2
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    xor-int/2addr v0, v2

    .line 35
    iput-boolean v0, v1, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 36
    .line 37
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 38
    .line 39
    .line 40
    invoke-static/range {p0 .. p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;->needAssist()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const v0, 0x7f0d16d9

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    :try_start_0
    invoke-super {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    .line 71
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;->assistActivity(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v0, v4, v1}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->w1:Lcom/tencent/util/WeakReferenceHandler;

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v0, "isTroopMemberCard"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A1:Z

    .line 97
    .line 98
    const-string/jumbo v0, "troopUin"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iput-object v5, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B1:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v5, "memberUin"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C1:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v6, "options"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->D1:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/4 v7, 0x2

    .line 130
    const-string/jumbo v8, "FriendProfileMoreInfoActivity"

    .line 131
    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 136
    .line 137
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->D1:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B1:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C1:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B1:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C1:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A1:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    new-array v0, v2, [Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->D1:Ljava/lang/String;

    .line 193
    .line 194
    aput-object v5, v0, v3

    .line 195
    .line 196
    const-string/jumbo v5, "openView options: %s"

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 215
    .line 216
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Y0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 217
    .line 218
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 219
    .line 220
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 227
    .line 228
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 229
    .line 230
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 231
    .line 232
    iget-object v5, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->x1:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 238
    .line 239
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->H1:Lcom/tencent/mobileqq/app/CardObserver;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->I1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->K1:Lcom/tencent/mobileqq/app/ar;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->M1:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N1:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 262
    .line 263
    .line 264
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g4()V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 268
    .line 269
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J1:Lcom/tencent/mobileqq/businessCard/a;

    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Landroid/content/IntentFilter;

    .line 280
    .line 281
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v5, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->O1:Landroid/content/BroadcastReceiver;

    .line 291
    .line 292
    invoke-virtual {v1, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    const v0, 0x7f0a5ef9

    .line 296
    .line 297
    .line 298
    invoke-super {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/widget/LinearLayout;

    .line 303
    .line 304
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a0:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->initViews()V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string/jumbo v5, "AllInOne"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 321
    .line 322
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->S0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string/jumbo v5, "BusinessCard"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 336
    .line 337
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->T0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 338
    .line 339
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->S0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 340
    .line 341
    if-nez v0, :cond_5

    .line 342
    .line 343
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 344
    .line 345
    iget-object v5, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-direct {v0, v5, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->S0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 355
    .line 356
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->T0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 357
    .line 358
    if-nez v0, :cond_6

    .line 359
    .line 360
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/tencent/mobileqq/businessCard/utilities/BusinessCardUtils;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->T0:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 367
    .line 368
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$8;

    .line 369
    .line 370
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$8;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 371
    .line 372
    .line 373
    const/4 v5, 0x5

    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-static {v0, v5, v6, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 376
    .line 377
    .line 378
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A1:Z

    .line 379
    .line 380
    if-nez v0, :cond_7

    .line 381
    .line 382
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 383
    .line 384
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 385
    .line 386
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->n()Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->R4(Ljava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->M4()V

    .line 400
    .line 401
    .line 402
    :cond_7
    const-string/jumbo v0, "profile_jump_to_edit"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-lez v0, :cond_9

    .line 410
    .line 411
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_8

    .line 416
    .line 417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v4, "jump to edit type "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_8
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->y4(I)V

    .line 439
    .line 440
    .line 441
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E4()V

    .line 442
    .line 443
    .line 444
    iget-object v9, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 445
    .line 446
    const-string/jumbo v10, "dc00898"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v11, ""

    .line 450
    .line 451
    .line 452
    const-string/jumbo v12, ""

    .line 453
    .line 454
    .line 455
    const-string/jumbo v13, "0X800A0D4"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v14, "0X800A0D4"

    .line 459
    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const-string/jumbo v17, ""

    .line 465
    .line 466
    .line 467
    const-string/jumbo v18, ""

    .line 468
    .line 469
    .line 470
    const-string/jumbo v19, ""

    .line 471
    .line 472
    .line 473
    const-string/jumbo v20, ""

    .line 474
    .line 475
    .line 476
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->initDtReport()V

    .line 480
    .line 481
    .line 482
    return v2

    .line 483
    :catch_1
    move-exception v0

    .line 484
    move-object v2, v0

    .line 485
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->finish()V

    .line 489
    .line 490
    .line 491
    return v3
.end method

.method protected doOnDestroy()V
    .locals 5

    .line 1
    const-string/jumbo v0, "doOnDestroy unregisterReceiver, e:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FriendProfileMoreInfoActivity"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->x1:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->destroy()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->x1:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L1:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->T(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 50
    .line 51
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f1:Z

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->H1:Lcom/tencent/mobileqq/app/CardObserver;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->I1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->K1:Lcom/tencent/mobileqq/app/ar;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->M1:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->N1:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallObserver;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J1:Lcom/tencent/mobileqq/businessCard/a;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->O1:Landroid/content/BroadcastReceiver;

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v3

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_1
    move-exception v3

    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    return-void
.end method

.method e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ","

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    instance-of p1, p2, Landroid/widget/EditText;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const p3, 0x7f124ca4

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method f5(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->F0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "\u4e0d\u9650"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const p1, 0x7f1226ad

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E0:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->D0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->E0:Landroid/widget/TextView;

    .line 37
    .line 38
    const v3, 0x7f1226ae

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->y1:Landroid/os/Bundle;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "result"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v1, -0x1

    .line 33
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method g5(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f1226b4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    move-object v3, v0

    .line 18
    move-object v0, p1

    .line 19
    move-object p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p1

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 35
    .line 36
    const v2, 0x7f1226b5

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W3(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method h5(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->p1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f1226c2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    move-object v0, p1

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L0:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, v2, v0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->K0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L0:Landroid/widget/TextView;

    .line 32
    .line 33
    const v3, 0x7f1226c4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0, p1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v0, 0x3e8

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->b1:I

    .line 32
    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    if-ne p1, v1, :cond_3

    .line 36
    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->Z3()V

    .line 38
    .line 39
    .line 40
    const p1, 0x7f120a54

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return v2
.end method

.method i5(I)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m1:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m1:I

    .line 12
    .line 13
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->d(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m1:I

    .line 24
    .line 25
    const v0, 0x7f1226ef

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->f:[Ljava/lang/String;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    const/4 v4, 0x1

    .line 36
    sub-int/2addr v3, v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-ge p1, v3, :cond_3

    .line 39
    .line 40
    if-gtz p1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v6, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->g:[I

    .line 48
    .line 49
    aget v6, v6, p1

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v6, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->setNightModeFilterForDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->x0:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->x0:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->x0:Landroid/widget/TextView;

    .line 71
    .line 72
    aget-object v2, v2, p1

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->x0:Landroid/widget/TextView;

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->y0:Landroid/widget/TextView;

    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m1:I

    .line 88
    .line 89
    if-ne v3, v1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v4, v5

    .line 93
    :goto_3
    invoke-virtual {p0, v2, v0, v4}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->w0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->y0:Landroid/widget/TextView;

    .line 99
    .line 100
    const v4, 0x7f1226f1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eq p1, v1, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const-string/jumbo v0, ""

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method j5(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C0:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C0:Landroid/widget/EditText;

    .line 16
    .line 17
    const v1, 0x7f1226f8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C0:Landroid/widget/EditText;

    .line 26
    .line 27
    const v2, 0x7f1226f9

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method m5(IZ)V
    .locals 3

    .line 1
    int-to-byte v0, p1

    .line 2
    iput-byte v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i1:B

    .line 3
    .line 4
    const v0, 0x7f1226fb

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const v0, 0x7f121f3c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    const v0, 0x7f120ee2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m0:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l0:Landroid/widget/TextView;

    .line 36
    .line 37
    const v2, 0x7f0611c4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, v0, v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q5(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l0:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    move v2, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    :goto_1
    invoke-virtual {p0, p2, v0, v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 54
    .line 55
    .line 56
    :goto_2
    if-eqz p1, :cond_5

    .line 57
    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l0:Landroid/widget/TextView;

    .line 67
    .line 68
    const v1, 0x7f1226fc

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x64

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g4()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0x405

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    if-ne p2, p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "personality_label_gallery"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d5(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c0:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m4()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->c0:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const-string/jumbo v3, "FriendProfileMoreInfoActivity"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object v5, v0

    .line 42
    const-string/jumbo v0, "onClick fail."

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const v5, 0x7f0a2eda

    .line 65
    .line 66
    .line 67
    if-ne v0, v5, :cond_3

    .line 68
    .line 69
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m4()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    const v5, 0x7f0a077e

    .line 75
    .line 76
    .line 77
    if-ne v0, v5, :cond_4

    .line 78
    .line 79
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 86
    .line 87
    const-string/jumbo v3, "2"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;->openAvatarPendantShop(Landroid/app/Activity;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    const-string/jumbo v5, "dc00898"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "0X8007EC5"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "0X8007EC5"

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const-string/jumbo v12, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v14, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v15, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_4
    const v5, 0x7f0a63ab

    .line 130
    .line 131
    .line 132
    if-ne v0, v5, :cond_5

    .line 133
    .line 134
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->p4()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    const-string/jumbo v7, "dc00898"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, "0X8007EC6"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, "0X8007EC6"

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const-string/jumbo v14, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v15, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v16, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v17, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_5
    const v5, 0x7f0a627c

    .line 174
    .line 175
    .line 176
    if-ne v0, v5, :cond_6

    .line 177
    .line 178
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o4()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_6
    const v5, 0x7f0a6e75

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x2

    .line 187
    if-ne v0, v5, :cond_9

    .line 188
    .line 189
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 198
    .line 199
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B1:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_18

    .line 206
    .line 207
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_8

    .line 218
    .line 219
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_8

    .line 230
    .line 231
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->S0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_18

    .line 253
    .line 254
    const-string/jumbo v0, "openModifyNickNamePage right invalidate-----------"

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_8
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B1:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->S0:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 265
    .line 266
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 267
    .line 268
    const/16 v4, 0x3f3

    .line 269
    .line 270
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->H4(Ljava/lang/String;Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_9
    const v3, 0x7f0a0912

    .line 276
    .line 277
    .line 278
    if-ne v0, v3, :cond_a

    .line 279
    .line 280
    new-instance v0, Landroid/content/Intent;

    .line 281
    .line 282
    const-class v3, Lcom/tencent/mobileqq/activity/AgeSelectionActivity;

    .line 283
    .line 284
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "param_birthday"

    .line 288
    .line 289
    .line 290
    iget v4, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j1:I

    .line 291
    .line 292
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "param_launch_from"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v4, "VAL_FROM_PROFILE_EDIT"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    const v3, 0xa28a

    .line 305
    .line 306
    .line 307
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const-string/jumbo v4, "param_age_privacy"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    const v3, 0xa287

    .line 318
    .line 319
    .line 320
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->k4(I)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    const-string/jumbo v4, "param_birth_privacy"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const/16 v3, 0x3eb

    .line 331
    .line 332
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_a
    const v3, 0x7f0a4419

    .line 338
    .line 339
    .line 340
    if-ne v0, v3, :cond_b

    .line 341
    .line 342
    new-instance v0, Landroid/content/Intent;

    .line 343
    .line 344
    const-class v3, Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 345
    .line 346
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v3, "param_id"

    .line 350
    .line 351
    .line 352
    iget v4, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m1:I

    .line 353
    .line 354
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    const/16 v3, 0x3ec

    .line 358
    .line 359
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_b
    const v3, 0x7f0a35aa

    .line 365
    .line 366
    .line 367
    if-ne v0, v3, :cond_c

    .line 368
    .line 369
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->n4()V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_c
    const v3, 0x7f0a292d

    .line 375
    .line 376
    .line 377
    if-ne v0, v3, :cond_d

    .line 378
    .line 379
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->W4(I)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_d
    const v3, 0x7f0a411d

    .line 385
    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    if-ne v0, v3, :cond_e

    .line 389
    .line 390
    new-instance v0, Landroid/content/Intent;

    .line 391
    .line 392
    const-class v3, Lcom/tencent/mobileqq/activity/EditActivity;

    .line 393
    .line 394
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, "title"

    .line 398
    .line 399
    .line 400
    const v6, 0x7f1226c4

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const-string/jumbo v6, "limit"

    .line 408
    .line 409
    .line 410
    const/16 v7, 0x17f

    .line 411
    .line 412
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const-string/jumbo v6, "canPostNull"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-string/jumbo v6, "hint"

    .line 424
    .line 425
    .line 426
    const v7, 0x7f1226c2

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const-string/jumbo v6, "multiLine"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const-string/jumbo v6, "current"

    .line 441
    .line 442
    .line 443
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->p1:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    const-string/jumbo v6, "action"

    .line 450
    .line 451
    .line 452
    const/16 v7, 0x68

    .line 453
    .line 454
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    const-string/jumbo v6, "key_title_style"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const-string/jumbo v5, "key_hide_clear_btn"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const-string/jumbo v5, "key_null_bg"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const-string/jumbo v5, "key_simple_count_style"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    const/16 v3, 0x3ef

    .line 486
    .line 487
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :cond_e
    const v3, 0x7f0a5ffe

    .line 493
    .line 494
    .line 495
    const/4 v7, 0x3

    .line 496
    const-string/jumbo v8, "https://ti.qq.com/hybrid-h5/school_relation/eduexperience?category=%d&_wv=67108994"

    .line 497
    .line 498
    .line 499
    if-ne v0, v3, :cond_f

    .line 500
    .line 501
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L4(I)V

    .line 502
    .line 503
    .line 504
    new-array v0, v4, [Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    aput-object v3, v0, v5

    .line 511
    .line 512
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l4(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :cond_f
    const v3, 0x7f0a6002

    .line 522
    .line 523
    .line 524
    if-ne v0, v3, :cond_10

    .line 525
    .line 526
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L4(I)V

    .line 527
    .line 528
    .line 529
    new-array v0, v4, [Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    aput-object v3, v0, v5

    .line 536
    .line 537
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l4(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :cond_10
    const v3, 0x7f0a6000

    .line 547
    .line 548
    .line 549
    if-ne v0, v3, :cond_11

    .line 550
    .line 551
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L4(I)V

    .line 552
    .line 553
    .line 554
    new-array v0, v4, [Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    aput-object v3, v0, v5

    .line 561
    .line 562
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l4(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :cond_11
    const v3, 0x7f0a5ffc

    .line 572
    .line 573
    .line 574
    if-ne v0, v3, :cond_12

    .line 575
    .line 576
    const/4 v0, 0x4

    .line 577
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->L4(I)V

    .line 578
    .line 579
    .line 580
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->U4()V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_2

    .line 584
    .line 585
    :cond_12
    const v3, 0x7f0a16ae

    .line 586
    .line 587
    .line 588
    if-ne v0, v3, :cond_14

    .line 589
    .line 590
    iget-object v7, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 591
    .line 592
    const-string/jumbo v8, "dc00898"

    .line 593
    .line 594
    .line 595
    const-string/jumbo v9, ""

    .line 596
    .line 597
    .line 598
    const-string/jumbo v10, ""

    .line 599
    .line 600
    .line 601
    const-string/jumbo v11, "0X800A0D6"

    .line 602
    .line 603
    .line 604
    const-string/jumbo v12, "0X800A0D6"

    .line 605
    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    const/4 v14, 0x0

    .line 609
    const-string/jumbo v15, ""

    .line 610
    .line 611
    .line 612
    const-string/jumbo v16, ""

    .line 613
    .line 614
    .line 615
    const-string/jumbo v17, ""

    .line 616
    .line 617
    .line 618
    const-string/jumbo v18, ""

    .line 619
    .line 620
    .line 621
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    instance-of v0, v0, Lcom/tencent/mobileqq/profile/k;

    .line 629
    .line 630
    if-eqz v0, :cond_13

    .line 631
    .line 632
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lcom/tencent/mobileqq/profile/k;

    .line 637
    .line 638
    new-array v3, v6, [Ljava/lang/Object;

    .line 639
    .line 640
    iget v6, v0, Lcom/tencent/mobileqq/profile/k;->b:I

    .line 641
    .line 642
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    aput-object v6, v3, v5

    .line 647
    .line 648
    iget v0, v0, Lcom/tencent/mobileqq/profile/k;->a:I

    .line 649
    .line 650
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    aput-object v0, v3, v4

    .line 655
    .line 656
    const-string/jumbo v0, "https://ti.qq.com/hybrid-h5/school_relation/eduexperience?category=%d&_wv=67108994&idx=%d"

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l4(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_2

    .line 667
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    instance-of v0, v0, Lcom/tencent/mobileqq/data/Card;

    .line 672
    .line 673
    if-eqz v0, :cond_18

    .line 674
    .line 675
    const-string/jumbo v0, "https://ti.qq.com/hybrid-h5/school_relation/chooseschool?_wv=67108994"

    .line 676
    .line 677
    .line 678
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->l4(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto :goto_2

    .line 682
    :cond_14
    const v3, 0x7f0a2cf7

    .line 683
    .line 684
    .line 685
    const-string/jumbo v4, "clck"

    .line 686
    .line 687
    .line 688
    if-ne v0, v3, :cond_15

    .line 689
    .line 690
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 691
    .line 692
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i4()Ljava/util/Map;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-static {v4, v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 697
    .line 698
    .line 699
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v4()V

    .line 700
    .line 701
    .line 702
    goto :goto_2

    .line 703
    :cond_15
    const v3, 0x7f0a6189

    .line 704
    .line 705
    .line 706
    if-ne v0, v3, :cond_16

    .line 707
    .line 708
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 709
    .line 710
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i4()Ljava/util/Map;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-static {v4, v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 715
    .line 716
    .line 717
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->x4()V

    .line 718
    .line 719
    .line 720
    goto :goto_2

    .line 721
    :cond_16
    const v3, 0x7f0a04f1

    .line 722
    .line 723
    .line 724
    if-ne v0, v3, :cond_17

    .line 725
    .line 726
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 727
    .line 728
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i4()Ljava/util/Map;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-static {v4, v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 733
    .line 734
    .line 735
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u4()V

    .line 736
    .line 737
    .line 738
    goto :goto_2

    .line 739
    :cond_17
    const v3, 0x7f0a3bbc

    .line 740
    .line 741
    .line 742
    if-ne v0, v3, :cond_18

    .line 743
    .line 744
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->v0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 745
    .line 746
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->i4()Ljava/util/Map;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-static {v4, v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 751
    .line 752
    .line 753
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->w4()V

    .line 754
    .line 755
    .line 756
    :cond_18
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 761
    .line 762
    .line 763
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/ProfileActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez p2, :cond_3

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 35
    .line 36
    if-ne p1, p2, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->U0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    :cond_1
    const p1, 0x7f124c8e

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 88
    .line 89
    if-ne p1, p2, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->X0:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;

    .line 92
    .line 93
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->n0:Ljava/util/regex/Pattern;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    const p1, 0x7f124ca2

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    return-void
.end method

.method p5(Lcom/tencent/mobileqq/richstatus/RichStatus;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableString(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h1:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p1, 0x7f124caa

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->h1:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f0:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->f0:Landroid/widget/TextView;

    .line 36
    .line 37
    const v2, 0x7f121c74

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method q5(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/ci;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/activity/ci;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Landroid/widget/TextView;ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const p3, 0x7f0611d7

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p3, 0x7f0611d0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q5(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method s5()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->B1:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C1:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/activity/ch;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/ch;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "FriendProfileMoreInfoActivity"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
