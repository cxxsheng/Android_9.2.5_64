.class public Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/mobileqq/search/util/ay$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final d1:I

.field private static final e1:I

.field private static final f1:I

.field private static g1:I

.field private static h1:I


# instance fields
.field A0:Landroid/view/View;

.field private B0:Landroid/widget/LinearLayout;

.field private C0:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;

.field private D0:Landroid/widget/TextView;

.field private E0:Landroid/view/View;

.field private F0:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

.field private G0:Landroid/app/Dialog;

.field private final H0:I

.field I0:Z

.field J0:Z

.field K0:Z

.field private L0:Z

.field private M0:Z

.field N0:Ljava/lang/String;

.field O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

.field P0:[Ljava/lang/Object;

.field Q0:I

.field R0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

.field S0:[I

.field T0:[Ljava/lang/String;

.field private U0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;"
        }
    .end annotation
.end field

.field V0:Landroid/os/Handler;

.field W0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field X0:I

.field Y0:Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

.field Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

.field a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

.field a1:Lcom/tencent/mobileqq/app/bh;

.field private b0:Lcom/tencent/mobileqq/search/util/ay;

.field private final b1:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$b;

.field c0:Ljava/lang/String;

.field private final c1:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;

.field volatile d0:I

.field volatile e0:I

.field volatile f0:I

.field volatile g0:I

.field volatile h0:I

.field volatile i0:I

.field volatile j0:I

.field k0:Landroid/widget/EditText;

.field private l0:Landroid/widget/ImageButton;

.field m0:Z

.field n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field p0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field r0:Landroid/widget/Button;

.field s0:Landroid/widget/TextView;

.field t0:Landroid/widget/TextView;

.field u0:Landroid/widget/TextView;

.field v0:Landroid/widget/TextView;

.field w0:Landroid/view/View;

.field x0:Landroid/view/View;

.field y0:Landroid/view/View;

.field z0:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11e77

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "#00CEFF"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d1:I

    .line 32
    .line 33
    const-string/jumbo v0, "#0099FF"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->e1:I

    .line 41
    .line 42
    const-string/jumbo v0, "#0066CC"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->f1:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->m0:Z

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->H0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->I0:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->J0:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->K0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->L0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->M0:Z

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$g;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$g;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->V0:Landroid/os/Handler;

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X0:I

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$h;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Y0:Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$i;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$i;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a1:Lcom/tencent/mobileqq/app/bh;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$k;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$k;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->b1:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$b;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$12;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->c1:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;

    .line 79
    .line 80
    return-void
.end method

.method private A3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->L0:Z

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/selectorview/b;-><init>(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g0:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/b;->p(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->e()Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$a;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;Lcom/tencent/mobileqq/widget/selectorview/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private B3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "popUpHomeLandSelectorView fail, BaseAddress=null, countryCode="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "ConditionSearchFriendActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->U0:Ljava/util/List;

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->L0:Z

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v2, v0, v3, v5, v4}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;-><init>(Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;Ljava/util/List;ZZ)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;

    .line 44
    .line 45
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$16;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v2, p0, v3, v0, v4}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->p(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v5, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q3(ZZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string/jumbo v3, "\u4e0d\u9650"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-direct {p0, v5, v5}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q3(ZZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->B([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->x()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->L3()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private C3()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$l;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$l;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/b;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/conditionsearch/widget/b$c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private D3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "popUpHomeLandSelectorView fail, BaseAddress=null, countryCode="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "ConditionSearchFriendActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->U0:Ljava/util/List;

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->L0:Z

    .line 38
    .line 39
    invoke-direct {v2, v0, v3, v1, v4}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;-><init>(Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;Ljava/util/List;ZZ)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->F0:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$11;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$11;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->F0:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->c1:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;

    .line 54
    .line 55
    invoke-virtual {v2, p0, v3, v0, v4}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->p(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q3(ZZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string/jumbo v3, "\u4e0d\u9650"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q3(ZZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->F0:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->B([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->F0:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->x()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->M3()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private E3(I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    add-int/lit8 v1, p1, -0x11

    .line 12
    .line 13
    :cond_1
    :goto_0
    return v1
.end method

.method private H3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v0, v0, v2

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->y3(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q3(ZZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method private I3(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "seachFriend | restart = keyword = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->c0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, " | sexIndex = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " | ageIndex1 = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->e0:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " | ageIndex2 = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->f0:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " | jobIndex = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " | xingzuoIndex = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g0:I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, " | location = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " | hometown = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "kl_new_search"

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "em_searching_people_search"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "dt_clck"

    .line 125
    .line 126
    .line 127
    move-object/from16 v4, p1

    .line 128
    .line 129
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/mobileqq/conditionsearch/datareport/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    const-string/jumbo v5, "CliOper"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "0X800424B"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v9, "0X800424B"

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const-string/jumbo v12, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v13, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v14, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v15, ""

    .line 161
    .line 162
    .line 163
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private J3()V
    .locals 2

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
    const v0, 0x7f1222f1

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/LBSHandler;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/LBSHandler;->J2()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private K3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->S0:[I

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->R0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->P0:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Q0:I

    .line 10
    .line 11
    const-string/jumbo v0, "0"

    .line 12
    .line 13
    .line 14
    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private L3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q3(ZZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->a0(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->X([Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private M3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q3(ZZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->a0(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Z([Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private P3(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->D0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x63

    .line 11
    .line 12
    if-lt p2, v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "99+"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "-"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->D0:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->x3()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->E0:Landroid/view/View;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->E0:Landroid/view/View;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f120a4a

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method private Q3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->C0:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->e0:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->e0:I

    .line 13
    .line 14
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->f0:I

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x63

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->f0:I

    .line 22
    .line 23
    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->C0:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->v(II)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->P3(II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private R3(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    sget p2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h1:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    sget p2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g1:I

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private T3()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne v3, v4, :cond_1

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v3, v1

    .line 18
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 19
    .line 20
    if-ne v4, v2, :cond_2

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->y0:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->x0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->y0:Landroid/view/View;

    .line 39
    .line 40
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->R3(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w0:Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->R3(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->x0:Landroid/view/View;

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->R3(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->y0:Landroid/view/View;

    .line 58
    .line 59
    const v1, 0x7f1245c7

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->x0:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f1245bf

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w0:Landroid/view/View;

    .line 82
    .line 83
    const v1, 0x7f1245c4

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->C0:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->G0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->c1:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->F0:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->l0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q3(ZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->r3(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->isLbsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->y3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->E3(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->H3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->J3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->L3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initUI()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_first_req_location"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->I0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->L0:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->l0:Landroid/widget/ImageButton;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$e;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$e;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->u0:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->L0:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const v3, 0x7f084845

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const v0, 0x7f0a10d0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->D0:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->C0:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/16 v3, 0x63

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->b1:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$b;

    .line 80
    .line 81
    const/16 v5, 0x12

    .line 82
    .line 83
    invoke-virtual {v0, v5, v3, v4}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->n(IILcom/tencent/mobileqq/widget/QBidirectionalSeekBar$b;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->x3()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const v0, 0x7f0a10cf

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->E0:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v3, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;

    .line 106
    .line 107
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$2;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->F()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g0:I

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->A()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 130
    .line 131
    sget-object v3, Lcom/tencent/mobileqq/app/ConditionSearchManager;->t0:[I

    .line 132
    .line 133
    aget v4, v3, v2

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    if-eq v0, v4, :cond_4

    .line 137
    .line 138
    iget v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 139
    .line 140
    aget v3, v3, v5

    .line 141
    .line 142
    if-ne v0, v3, :cond_5

    .line 143
    .line 144
    :cond_4
    iput v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 147
    .line 148
    iget v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Y(I)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 154
    .line 155
    new-array v3, v5, [Landroid/text/InputFilter;

    .line 156
    .line 157
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 158
    .line 159
    const/16 v6, 0x14

    .line 160
    .line 161
    invoke-direct {v4, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 162
    .line 163
    .line 164
    aput-object v4, v3, v2

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 170
    .line 171
    new-instance v3, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$f;

    .line 172
    .line 173
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$f;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 177
    .line 178
    .line 179
    const v0, 0x7f0a10d4

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 189
    .line 190
    const v0, 0x7f0a10d2

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 200
    .line 201
    const v0, 0x7f0a10d3

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->p0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 211
    .line 212
    const v0, 0x7f0a10d5

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 222
    .line 223
    const v0, 0x7f0a11e7

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/widget/Button;

    .line 231
    .line 232
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->r0:Landroid/widget/Button;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w0:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w0:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->x0:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->x0:Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->y0:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->y0:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->p0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->p0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->p0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const v4, 0x7f120a50

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->p0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 291
    .line 292
    sget-object v3, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p0:[Ljava/lang/String;

    .line 293
    .line 294
    iget v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 295
    .line 296
    aget-object v4, v3, v4

    .line 297
    .line 298
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 302
    .line 303
    if-eqz v0, :cond_6

    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->p0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 306
    .line 307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const v6, 0x7f1245c0

    .line 313
    .line 314
    .line 315
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget v6, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 323
    .line 324
    aget-object v3, v3, v6

    .line 325
    .line 326
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->p0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const v4, 0x7f120a51

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 375
    .line 376
    const-string/jumbo v4, "0"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    const-string/jumbo v7, "\u4e0d\u9650"

    .line 384
    .line 385
    .line 386
    if-eqz v6, :cond_7

    .line 387
    .line 388
    move-object v2, v7

    .line 389
    :cond_7
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 393
    .line 394
    if-eqz v2, :cond_8

    .line 395
    .line 396
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 397
    .line 398
    new-instance v3, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const v6, 0x7f1245b8

    .line 404
    .line 405
    .line 406
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 424
    .line 425
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 431
    .line 432
    .line 433
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const v6, 0x7f120a4f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 450
    .line 451
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->C(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 456
    .line 457
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 462
    .line 463
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_9

    .line 468
    .line 469
    goto :goto_0

    .line 470
    :cond_9
    move-object v7, v3

    .line 471
    :goto_0
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 475
    .line 476
    if-eqz v3, :cond_a

    .line 477
    .line 478
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 479
    .line 480
    new-instance v4, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const v5, 0x7f1245c6

    .line 486
    .line 487
    .line 488
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 506
    .line 507
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 508
    .line 509
    .line 510
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 511
    .line 512
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 516
    .line 517
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const v3, 0x7f120a53

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 532
    .line 533
    sget-object v2, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o0:[Ljava/lang/String;

    .line 534
    .line 535
    iget v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g0:I

    .line 536
    .line 537
    aget-object v3, v2, v3

    .line 538
    .line 539
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 543
    .line 544
    if-eqz v1, :cond_b

    .line 545
    .line 546
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 547
    .line 548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const v4, 0x7f1245bb

    .line 554
    .line 555
    .line 556
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    iget v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g0:I

    .line 564
    .line 565
    aget-object v2, v2, v4

    .line 566
    .line 567
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->q0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 578
    .line 579
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    .line 581
    .line 582
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->r0:Landroid/widget/Button;

    .line 583
    .line 584
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 585
    .line 586
    .line 587
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 588
    .line 589
    if-eqz v1, :cond_c

    .line 590
    .line 591
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->r0:Landroid/widget/Button;

    .line 592
    .line 593
    const v2, 0x7f120ab3

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->r0:Landroid/widget/Button;

    .line 604
    .line 605
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->i(Landroid/widget/Button;)V

    .line 606
    .line 607
    .line 608
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T3()V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_d

    .line 616
    .line 617
    new-instance v1, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    const-string/jumbo v2, "init|mIsFirstReqLocation : "

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-boolean v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->I0:Z

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v2, ", locDesc : "

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-string/jumbo v1, "ConditionSearchFriendActivity"

    .line 647
    .line 648
    .line 649
    const/4 v2, 0x2

    .line 650
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :cond_d
    return-void
.end method

.method private isLbsEnabled()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->isObtainLocAllowed(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->M3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->P3(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Q3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n3()V
    .locals 4

    .line 1
    const v0, 0x7f082b3b    # 1.8099947E38f

    .line 2
    .line 3
    .line 4
    sput v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g1:I

    .line 5
    .line 6
    const v0, 0x7f082b3e    # 1.8099953E38f

    .line 7
    .line 8
    .line 9
    sput v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h1:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f061185

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->B0:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const v2, 0x7f08483e

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const v0, 0x7f082b3c    # 1.809995E38f

    .line 38
    .line 39
    .line 40
    sput v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g1:I

    .line 41
    .line 42
    const v2, 0x7f082b3d    # 1.8099951E38f

    .line 43
    .line 44
    .line 45
    sput v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h1:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w0:Landroid/view/View;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->s0:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->x0:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g1:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->t0:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->y0:Landroid/view/View;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    sget v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g1:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->u0:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->D0:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    const v0, 0x7f082b3f    # 1.8099955E38f

    .line 111
    .line 112
    .line 113
    sput v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g1:I

    .line 114
    .line 115
    const v2, 0x7f082b40    # 1.8099957E38f

    .line 116
    .line 117
    .line 118
    sput v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h1:I

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w0:Landroid/view/View;

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->x0:Landroid/view/View;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    sget v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g1:I

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->y0:Landroid/view/View;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    sget v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g1:I

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    .line 144
    .line 145
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->D0:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_0
    return-void
.end method

.method private p3(Z)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "0"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const-string/jumbo v4, "-"

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    move p1, v3

    .line 36
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Q0:I

    .line 37
    .line 38
    if-ge p1, v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->R0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    aget-object v1, v1, p1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->R0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 57
    .line 58
    aget-object v1, v1, p1

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const-string/jumbo p1, "\u4e0d\u9650"

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/lit8 v0, v0, -0x1

    .line 90
    .line 91
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method private q3(ZZ)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "\u4e0d\u9650"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x4

    .line 10
    if-ne v2, v3, :cond_8

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    array-length v2, v0

    .line 18
    new-array v2, v2, [Ljava/lang/String;

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "0"

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 31
    .line 32
    array-length p2, p2

    .line 33
    const/4 v3, 0x3

    .line 34
    if-le p2, v3, :cond_1

    .line 35
    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    :cond_1
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aget-object p2, p2, v3

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->O([Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_0
    array-length v2, p2

    .line 73
    if-ge v4, v2, :cond_7

    .line 74
    .line 75
    aget-object v2, p2, v4

    .line 76
    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const-string/jumbo v2, "-"

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    aget-object v2, p2, v4

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_8
    :goto_3
    const/4 p1, 0x2

    .line 120
    const-string/jumbo p2, "createLocationStringByCodes return empty"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "ConditionSearchFriendActivity"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method

.method private r3(Landroid/app/Dialog;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-static {p1}, Ln04/a;->a(Landroid/app/Dialog;)V

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_2

    .line 10
    :catch_0
    move-exception v0

    .line 11
    :try_start_1
    const-string/jumbo v1, "ConditionSearchFriendActivity"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "dialogDismiss error"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    return-void

    .line 23
    :goto_2
    invoke-static {p1}, Ln04/a;->a(Landroid/app/Dialog;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method private s3(IZ)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->v3(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w3()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const-string/jumbo p2, "\u4e0d\u9650"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d()Lcom/tencent/widget/MultiImageTextView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->p3(Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->D3()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x2

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->d()Lcom/tencent/widget/MultiImageTextView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->p3(Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->B3()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    return-void
.end method

.method private showEnableLbsDialog(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$b;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const v2, 0x7f120a46

    .line 7
    .line 8
    .line 9
    const v3, 0x7f120a45

    .line 10
    .line 11
    .line 12
    const v4, 0x7f120a44

    .line 13
    .line 14
    .line 15
    const v5, 0x7f120a43

    .line 16
    .line 17
    .line 18
    new-instance v6, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$c;

    .line 19
    .line 20
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$c;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$d;

    .line 24
    .line 25
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$d;-><init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 26
    .line 27
    .line 28
    move-object v1, p0

    .line 29
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/util/t;->a(Landroid/content/Context;IIIILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/app/Dialog;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->G0:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->G0:Landroid/app/Dialog;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    const/4 v0, 0x1

    .line 52
    const-string/jumbo v1, "action sheet show error"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "ConditionSearchFriendActivity"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    return-void
.end method

.method private u3(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method private v3(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "1"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string/jumbo v4, "0"

    .line 8
    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->B()[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aget-object v5, v0, v3

    .line 19
    .line 20
    iput-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->y()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aget-object v5, v0, v3

    .line 35
    .line 36
    iput-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-ne p1, v2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->z()[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aget-object v5, v0, v3

    .line 56
    .line 57
    iput-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :cond_2
    :goto_0
    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    array-length v1, v0

    .line 78
    :goto_1
    if-ge v3, v1, :cond_3

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 81
    .line 82
    aget-object v5, v0, v3

    .line 83
    .line 84
    aput-object v5, v4, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "initLocationCode|type : "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, ", mLocationCountyCode : "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v0, "ConditionSearchFriendActivity"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method private w3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "0"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "-1"

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "1"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->x()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->U0:Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getColumnNember()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Q0:I

    .line 55
    .line 56
    new-array v2, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->P0:[Ljava/lang/Object;

    .line 59
    .line 60
    new-array v2, v0, [Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->R0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 63
    .line 64
    new-array v2, v0, [I

    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->S0:[I

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 74
    .line 75
    array-length v2, v2

    .line 76
    const/4 v3, 0x0

    .line 77
    move v4, v3

    .line 78
    move v5, v4

    .line 79
    :goto_0
    if-ge v4, v2, :cond_6

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 82
    .line 83
    aget-object v6, v6, v4

    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->P0:[Ljava/lang/Object;

    .line 93
    .line 94
    array-length v7, v6

    .line 95
    if-lt v5, v7, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    aput-object v7, v6, v5

    .line 103
    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->R0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    iget-object v7, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 109
    .line 110
    aget-object v7, v7, v4

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 117
    .line 118
    aput-object v0, v6, v5

    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->S0:[I

    .line 121
    .line 122
    iget-object v7, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->P0:[Ljava/lang/Object;

    .line 123
    .line 124
    aget-object v7, v7, v5

    .line 125
    .line 126
    check-cast v7, Ljava/util/ArrayList;

    .line 127
    .line 128
    iget-object v8, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 129
    .line 130
    aget-object v8, v8, v4

    .line 131
    .line 132
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->u3(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    aput v7, v6, v5

    .line 137
    .line 138
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Q0:I

    .line 147
    .line 148
    if-ge v5, v1, :cond_7

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->P0:[Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    aput-object v2, v1, v5

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->R0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->dataMap:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 171
    .line 172
    aput-object v0, v1, v5

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->S0:[I

    .line 175
    .line 176
    aput v3, v0, v5

    .line 177
    .line 178
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "initLocationData|mLocationColumCount : "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Q0:I

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ", mLocationCountry.name : "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 207
    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    const-string/jumbo v1, "null"

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v1, "ConditionSearchFriendActivity"

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x2

    .line 227
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    return-void
.end method

.method private x3()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 8
    .line 9
    const-string/jumbo v1, "android_8956_bug_feature"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private y3(Z)V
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
    const-string/jumbo v1, "onCountryChanged | codes = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ConditionSearchFriendActivity"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->w(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getColumnNember()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->K3()V

    .line 52
    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-gt v0, v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->v0:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method private z3(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const p2, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p2, v0, :cond_3

    .line 30
    .line 31
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method N3(ILjava/lang/String;)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->W0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->W0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "showWaitingDialog | type = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ", str = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", dlg="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->W0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "ConditionSearchFriendActivity"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->W0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->W0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method O3(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "ConditionSearchFriendActivity"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "startSelectAddress|checkUpdate result = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 43
    .line 44
    invoke-virtual {v5, v0, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0(IZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "startSelectAddress|update updateResult = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-ne v0, v3, :cond_2

    .line 76
    .line 77
    const p1, 0x7f1222f1

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const v1, 0x7f120a5a

    .line 93
    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N3(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N3(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->V0:Landroid/os/Handler;

    .line 120
    .line 121
    const/16 v0, 0x3e8

    .line 122
    .line 123
    const-wide/16 v1, 0x4e20

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "startSelectAddress|type : "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, ", mNeedInitLocation"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v5, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->K0:Z

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, ", mNeedInitHome : "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-boolean v5, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->J0:Z

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, ", mLocationColumCount : "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v5, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Q0:I

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, ", mLocationCountyCode : "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v5, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    if-ne p1, v4, :cond_7

    .line 201
    .line 202
    iget-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->K0:Z

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->v3(I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w3()V

    .line 210
    .line 211
    .line 212
    iput-boolean v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->K0:Z

    .line 213
    .line 214
    iput-boolean v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->J0:Z

    .line 215
    .line 216
    move v1, v4

    .line 217
    :cond_6
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->s3(IZ)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    if-ne p1, v3, :cond_9

    .line 222
    .line 223
    iget-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->J0:Z

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->v3(I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w3()V

    .line 231
    .line 232
    .line 233
    iput-boolean v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->J0:Z

    .line 234
    .line 235
    iput-boolean v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->K0:Z

    .line 236
    .line 237
    move v1, v4

    .line 238
    :cond_8
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->s3(IZ)V

    .line 239
    .line 240
    .line 241
    :cond_9
    :goto_1
    return-void
.end method

.method protected checkAndEnableLbs(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->isLbsEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->showEnableLbsDialog(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method dismissWaittingDialog()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ConditionSearchFriendActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "dismissWaittingDialog | type = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->W0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->W0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X0:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->W0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "dismissWaittingDialog dismiss"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    xor-int/2addr v0, v1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 38
    .line 39
    const p1, 0x7f0d1584

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f0a5eee

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->z0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->z0:Landroid/view/View;

    .line 58
    .line 59
    const-string/jumbo v2, "pg_searching_people"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {p0, v0, v2, v3}, Lcom/tencent/mobileqq/conditionsearch/datareport/a;->b(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/search/util/ay;

    .line 67
    .line 68
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/util/ay;-><init>(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->b0:Lcom/tencent/mobileqq/search/util/ay;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/util/ay;->a(Lcom/tencent/mobileqq/search/util/ay$a;)V

    .line 78
    .line 79
    .line 80
    const p1, 0x7f0a182a

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/EditText;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f0a29be

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/ImageButton;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->l0:Landroid/widget/ImageButton;

    .line 110
    .line 111
    const p1, 0x7f0a5274

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->B0:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    const p1, 0x7f0a1f32

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->w0:Landroid/view/View;

    .line 130
    .line 131
    const p1, 0x7f0a1f34

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->x0:Landroid/view/View;

    .line 139
    .line 140
    const p1, 0x7f0a1f31

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->y0:Landroid/view/View;

    .line 148
    .line 149
    const p1, 0x7f0a1a58

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->s0:Landroid/widget/TextView;

    .line 159
    .line 160
    const p1, 0x7f0a36c2

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/TextView;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->t0:Landroid/widget/TextView;

    .line 170
    .line 171
    const p1, 0x7f0a095c

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->u0:Landroid/widget/TextView;

    .line 181
    .line 182
    const p1, 0x7f0a2c72

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->A0:Landroid/view/View;

    .line 190
    .line 191
    const p1, 0x7f0a10d1

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;

    .line 199
    .line 200
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->C0:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;

    .line 201
    .line 202
    const p1, 0x7f0805a4

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentBackgroundResource(I)V

    .line 206
    .line 207
    .line 208
    const p1, 0x7f120a3c

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 225
    .line 226
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->initUI()V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n3()V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a1:Lcom/tencent/mobileqq/app/bh;

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 235
    .line 236
    .line 237
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o3()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->V0:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Z0:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->T(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Y0:Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->T(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a1:Lcom/tencent/mobileqq/app/bh;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/view/ViewGroup;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public hideInputMethod()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->M0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string/jumbo v0, "input_method"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method o3()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const-string/jumbo v2, "CliOper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X8004241"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "0X8004241"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->m0:Z

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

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
    sget-object v2, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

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
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->o3()V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v3, 0x7f0a11e7

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->I3(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    const v2, 0x7f1222f1

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->c0:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->B()[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->z()[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Y0:Lcom/tencent/mobileqq/app/ConditionSearchManager$e;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    iget-object v5, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->c0:Ljava/lang/String;

    .line 113
    .line 114
    iget v6, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 115
    .line 116
    iget v7, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->e0:I

    .line 117
    .line 118
    iget v8, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->f0:I

    .line 119
    .line 120
    iget v11, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->h0:I

    .line 121
    .line 122
    iget v12, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->g0:I

    .line 123
    .line 124
    const/4 v13, 0x1

    .line 125
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->e0(ZLjava/lang/String;III[Ljava/lang/String;[Ljava/lang/String;III)V

    .line 126
    .line 127
    .line 128
    const v2, 0x7f120a5c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/4 v3, 0x3

    .line 136
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N3(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_3
    const v3, 0x7f0a10d3

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const-string/jumbo v6, "dt_clck"

    .line 146
    .line 147
    .line 148
    if-ne v2, v3, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_4
    const-string/jumbo v2, "em_searching_people_job"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2, v6, v5}, Lcom/tencent/mobileqq/conditionsearch/datareport/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->C3()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_5
    const v3, 0x7f0a10d2

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    if-ne v2, v3, :cond_7

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_6
    const-string/jumbo v2, "em_searching_people_hometown"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2, v6, v5}, Lcom/tencent/mobileqq/conditionsearch/datareport/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    const-string/jumbo v9, "CliOper"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v10, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v11, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v12, "0X8004245"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v13, "0X8004245"

    .line 212
    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const-string/jumbo v16, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v17, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v18, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v19, ""

    .line 226
    .line 227
    .line 228
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O3(I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_7
    const v3, 0x7f0a10d4

    .line 237
    .line 238
    .line 239
    const/4 v8, 0x1

    .line 240
    if-ne v2, v3, :cond_9

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_8
    const-string/jumbo v2, "em_searching_people_location"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2, v6, v5}, Lcom/tencent/mobileqq/conditionsearch/datareport/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    iput-boolean v4, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->I0:Z

    .line 261
    .line 262
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->i()V

    .line 265
    .line 266
    .line 267
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 268
    .line 269
    const-string/jumbo v10, "CliOper"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v11, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v12, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v13, "0X8004244"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v14, "0X8004244"

    .line 282
    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const-string/jumbo v17, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v18, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v19, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v20, ""

    .line 297
    .line 298
    .line 299
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O3(I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_9
    const v3, 0x7f0a10d5

    .line 308
    .line 309
    .line 310
    if-ne v2, v3, :cond_b

    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_a

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_a
    const-string/jumbo v2, "em_searching_people_horoscope"

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2, v6, v5}, Lcom/tencent/mobileqq/conditionsearch/datareport/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->A3()V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_b
    const v3, 0x7f0a1f32

    .line 336
    .line 337
    .line 338
    const-string/jumbo v9, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v10, "em_searching_people_sex"

    .line 342
    .line 343
    .line 344
    if-ne v2, v3, :cond_c

    .line 345
    .line 346
    invoke-static {v1, v10, v6, v5}, Lcom/tencent/mobileqq/conditionsearch/datareport/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 347
    .line 348
    .line 349
    iput v7, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 350
    .line 351
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T3()V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 355
    .line 356
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b0(I)V

    .line 359
    .line 360
    .line 361
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 362
    .line 363
    const-string/jumbo v11, "CliOper"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v12, ""

    .line 367
    .line 368
    .line 369
    const-string/jumbo v13, ""

    .line 370
    .line 371
    .line 372
    const-string/jumbo v14, "0X8004242"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v15, "0X8004242"

    .line 376
    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v18

    .line 399
    const-string/jumbo v19, ""

    .line 400
    .line 401
    .line 402
    const-string/jumbo v20, ""

    .line 403
    .line 404
    .line 405
    const-string/jumbo v21, ""

    .line 406
    .line 407
    .line 408
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_c
    const v3, 0x7f0a1f34

    .line 414
    .line 415
    .line 416
    if-ne v2, v3, :cond_d

    .line 417
    .line 418
    invoke-static {v1, v10, v6, v5}, Lcom/tencent/mobileqq/conditionsearch/datareport/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 419
    .line 420
    .line 421
    iput v8, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 422
    .line 423
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T3()V

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 427
    .line 428
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b0(I)V

    .line 431
    .line 432
    .line 433
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 434
    .line 435
    const-string/jumbo v11, "CliOper"

    .line 436
    .line 437
    .line 438
    const-string/jumbo v12, ""

    .line 439
    .line 440
    .line 441
    const-string/jumbo v13, ""

    .line 442
    .line 443
    .line 444
    const-string/jumbo v14, "0X8004242"

    .line 445
    .line 446
    .line 447
    const-string/jumbo v15, "0X8004242"

    .line 448
    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v18

    .line 471
    const-string/jumbo v19, ""

    .line 472
    .line 473
    .line 474
    const-string/jumbo v20, ""

    .line 475
    .line 476
    .line 477
    const-string/jumbo v21, ""

    .line 478
    .line 479
    .line 480
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_0

    .line 484
    :cond_d
    const v3, 0x7f0a1f31

    .line 485
    .line 486
    .line 487
    if-ne v2, v3, :cond_e

    .line 488
    .line 489
    invoke-static {v1, v10, v6, v5}, Lcom/tencent/mobileqq/conditionsearch/datareport/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 490
    .line 491
    .line 492
    iput v4, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 493
    .line 494
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T3()V

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 498
    .line 499
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 500
    .line 501
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->b0(I)V

    .line 502
    .line 503
    .line 504
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 505
    .line 506
    const-string/jumbo v11, "CliOper"

    .line 507
    .line 508
    .line 509
    const-string/jumbo v12, ""

    .line 510
    .line 511
    .line 512
    const-string/jumbo v13, ""

    .line 513
    .line 514
    .line 515
    const-string/jumbo v14, "0X8004242"

    .line 516
    .line 517
    .line 518
    const-string/jumbo v15, "0X8004242"

    .line 519
    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    iget v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->d0:I

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v18

    .line 542
    const-string/jumbo v19, ""

    .line 543
    .line 544
    .line 545
    const-string/jumbo v20, ""

    .line 546
    .line 547
    .line 548
    const-string/jumbo v21, ""

    .line 549
    .line 550
    .line 551
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_e
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onSoftKeyboardClosed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->M0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 18
    .line 19
    const-string/jumbo v0, "dt_clck"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "em_searching_people_keyword"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/conditionsearch/datareport/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->M0:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a182a

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v0, v1, :cond_4

    .line 32
    .line 33
    const v1, 0x7f0a29be

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, 0x7f0a1f31

    .line 40
    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const v1, 0x7f0a1f32

    .line 45
    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    const v1, 0x7f0a1f34

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->z3(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->hideInputMethod()V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    return v2
.end method

.method public showInputMethod()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "input_method"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->k0:Landroid/widget/EditText;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method protected showStatusBar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->showStatusBar()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
