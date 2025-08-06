.class public Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/troop/utils/e$a;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$w;,
        Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final K0:Z

.field private static L0:Z

.field private static final M0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Lcom/tencent/mobileqq/addfriend/helper/a;

.field private B0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/addfriend/processor/a;",
            ">;"
        }
    .end annotation
.end field

.field private C:Lcom/tencent/common/app/AppInterface;

.field private C0:J

.field private D:Ljava/lang/String;

.field private D0:Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

.field private E:I

.field protected E0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private F:Landroid/content/Intent;

.field private F0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private G:I

.field private G0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private H:Ljava/lang/String;

.field private final H0:Lcom/tencent/mobileqq/friend/observer/a;

.field private I:Ljava/lang/String;

.field private I0:Lcom/tencent/qidian/controller/c;

.field private J:I

.field J0:Lcom/tencent/mobileqq/addfriend/observer/a;

.field private K:I

.field private L:[B

.field private M:Ljava/lang/String;

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:I

.field U:Ljava/lang/String;

.field private V:Landroid/os/Bundle;

.field private W:Ljava/lang/String;

.field private X:Z

.field private Y:Z

.field private Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field c0:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;

.field d0:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;

.field e0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

.field protected f0:Landroid/view/inputmethod/InputMethodManager;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/TextView;

.field private m0:Landroid/widget/EditText;

.field private n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

.field private o0:Landroid/widget/Button;

.field private p0:Landroid/widget/ImageView;

.field private q0:Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;

.field private r0:Landroid/app/Dialog;

.field private s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private t0:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private u0:Landroid/widget/LinearLayout;

.field private v0:Landroid/widget/LinearLayout;

.field private w0:Landroid/widget/LinearLayout;

.field private x0:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

.field private y0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field private z0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6d8e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 24
    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->L0:Z

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$1;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$1;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->M0:Ljava/util/HashMap;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->I:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->M:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->T:I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->U:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Z:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->a0:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->b0:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->f0:Landroid/view/inputmethod/InputMethodManager;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->p0:Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->y0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->z0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 62
    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    iput-wide v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C0:J

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$k;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$k;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$l;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$l;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$m;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$n;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->I0:Lcom/tencent/qidian/controller/c;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$o;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$o;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J0:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 103
    .line 104
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->g0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Bg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method private Bh(ILjava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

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
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 9
    .line 10
    const/16 v1, 0xc12

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 15
    .line 16
    const-string/jumbo v1, "extra"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/mobileqq/activity/selectmember/api/IForwardApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/activity/selectmember/api/IForwardApi;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const-string/jumbo v5, "action_game_make_friend"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    move v8, p1

    .line 45
    move-object v9, p2

    .line 46
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/selectmember/api/IForwardApi;->startGameSdkCallback(Landroid/app/Activity;ZLjava/lang/String;JILjava/lang/String;)V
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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "feedBackToGameSDK error = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "AddFriendVerifyFragment"

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic Cg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->x0:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ch()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Gh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/addfriend/utils/a;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "get TroopName Fail "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "AddFriendVerifyFragment"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v2, v0, v4}, Lcom/tencent/mobileqq/addfriend/utils/a;->k(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/utils/a;->g(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    const v1, 0x7f120d98

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/16 v4, 0x14

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    if-le v2, v4, :cond_4

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const/16 v4, 0x11

    .line 123
    .line 124
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "..."

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_4
    const/4 v2, 0x2

    .line 142
    new-array v2, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v1, v2, v5

    .line 145
    .line 146
    aput-object v0, v2, v3

    .line 147
    .line 148
    const v0, 0x7f120d99

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method

.method static synthetic Dg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Z:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private Dh(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->p0:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawabletoBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x32

    .line 24
    .line 25
    invoke-static {v0, p1, p1}, Lcom/tencent/mobileqq/avatar/utils/c;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->p0:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$e;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$e;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic Eg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->l0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Eh(I)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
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
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "sourceid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "subsourceid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "errorCode"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method static synthetic Fg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private Fh()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Gh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/addfriend/utils/a;->k(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/addfriend/utils/a;->h(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 61
    .line 62
    const-string/jumbo v1, "nick_name"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_4
    return-object v0
.end method

.method static synthetic Gg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method private Gh()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "param_return_profilecard_group_uin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v1, "troop_uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 32
    .line 33
    const-string/jumbo v1, "extra"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object v0
.end method

.method static synthetic Hg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->p0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Hh(Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "last_verify_msg"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "last_add_troop_verfity_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "last_add_friend_verify_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method static synthetic Ig(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->r0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ih()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "last_verify_msg"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "add_friend_verify_msg_modify_flag"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method static synthetic Jg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->r0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p1
.end method

.method private Jh(Lcom/tencent/mobileqq/data/LabelTag;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d009d

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a31de

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    const v3, 0x7f0a31e7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/LabelTag;->getIcon()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const v7, 0x7f061733

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v7, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput-object v2, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/LabelTag;->getIcon()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/LabelTag;->getText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/LabelTag;->getText()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Qh(Landroid/view/View;Landroid/widget/TextView;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method static synthetic Kg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Bh(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Lg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Lh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->p0:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->g0:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->q0:Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic Mg()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->L0:Z

    .line 2
    .line 3
    return v0
.end method

.method private Mh(Landroid/os/Bundle;)V
    .locals 7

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
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "add_friend_intent"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Landroid/content/Intent;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Landroid/content/Intent;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 33
    .line 34
    const-string/jumbo v1, "uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 44
    .line 45
    const-string/jumbo v1, "k_uin_type"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 56
    .line 57
    const-string/jumbo v1, "entrance"

    .line 58
    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->T:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 68
    .line 69
    const-string/jumbo v1, "key_param_age_area"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->W:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 79
    .line 80
    const-string/jumbo v1, "sort_id"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Lfriendlist/a;->a(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->S:Z

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 95
    .line 96
    const-string/jumbo v1, "third_source_id"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->L:[B

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 106
    .line 107
    const-string/jumbo v1, "sub_source_id"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K:I

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 117
    .line 118
    const-string/jumbo v4, "source_id"

    .line 119
    .line 120
    .line 121
    const/16 v5, 0xf9f

    .line 122
    .line 123
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 130
    .line 131
    const-string/jumbo v4, "recom_trace"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->M:Ljava/lang/String;

    .line 139
    .line 140
    const-class v0, Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper;

    .line 147
    .line 148
    iget v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 149
    .line 150
    iget v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K:I

    .line 151
    .line 152
    iget-object v6, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->L:[B

    .line 153
    .line 154
    invoke-interface {v0, v4, v5, v6}, Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper;->isFromNearby(II[B)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->N:Z

    .line 159
    .line 160
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 167
    .line 168
    iget v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 169
    .line 170
    iget v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K:I

    .line 171
    .line 172
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;->isFromMatchFriend(II)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->P:Z

    .line 177
    .line 178
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;

    .line 185
    .line 186
    iget v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 187
    .line 188
    iget v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K:I

    .line 189
    .line 190
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;->isFromGuild(II)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->R:Z

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 197
    .line 198
    const-string/jumbo v4, "param_wzry_data"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->e0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 216
    .line 217
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/utils/a;->p(I)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const-string/jumbo v4, "nick_name"

    .line 224
    .line 225
    .line 226
    if-eqz v0, :cond_2

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->e0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 238
    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 251
    .line 252
    const/16 v5, 0xbbc

    .line 253
    .line 254
    if-ne v0, v5, :cond_5

    .line 255
    .line 256
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K:I

    .line 257
    .line 258
    const/4 v5, 0x5

    .line 259
    if-eq v0, v5, :cond_4

    .line 260
    .line 261
    const/4 v5, 0x6

    .line 262
    if-eq v0, v5, :cond_4

    .line 263
    .line 264
    const/4 v5, 0x7

    .line 265
    if-eq v0, v5, :cond_4

    .line 266
    .line 267
    const/16 v5, 0x8

    .line 268
    .line 269
    if-ne v0, v5, :cond_5

    .line 270
    .line 271
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H:Ljava/lang/String;

    .line 278
    .line 279
    :cond_5
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 280
    .line 281
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->sh(I)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    iput-boolean v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Q:Z

    .line 288
    .line 289
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Fh()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->I:Ljava/lang/String;

    .line 294
    .line 295
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, "ABTestAddFriendVerifyActivity remark = "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, ", source id="

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 324
    .line 325
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v4, ", mTargetGroupId = "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G:I

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string/jumbo v4, "AddFriendVerifyFragment"

    .line 344
    .line 345
    .line 346
    const/4 v5, 0x2

    .line 347
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    if-nez p1, :cond_8

    .line 351
    .line 352
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_8

    .line 361
    .line 362
    iget p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/addfriend/utils/a;->o(ILjava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_8

    .line 371
    .line 372
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 373
    .line 374
    const-class v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 375
    .line 376
    const-string/jumbo v4, ""

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v0, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 386
    .line 387
    iget v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 388
    .line 389
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 390
    .line 391
    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-interface {p1, v0, v4, v1}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAutoInfo(Ljava/lang/String;II)V

    .line 396
    .line 397
    .line 398
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E:I

    .line 399
    .line 400
    if-ne p1, v2, :cond_9

    .line 401
    .line 402
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 403
    .line 404
    const-class v0, Lcom/tencent/mobileqq/addfriend/handler/AddFriendHandler;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lcom/tencent/mobileqq/addfriend/handler/AddFriendHandler;

    .line 415
    .line 416
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/addfriend/handler/AddFriendHandler;->D2(J)V

    .line 423
    .line 424
    .line 425
    :cond_9
    const-class p1, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 426
    .line 427
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;

    .line 432
    .line 433
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;->isAddQZonePermissionSwitch(I)Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    iput-boolean p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->X:Z

    .line 438
    .line 439
    return-void
.end method

.method static synthetic Ng(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->L0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Nh()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method static synthetic Og(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private Oh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->P:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Q:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method static synthetic Pg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ph()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 6
    .line 7
    const-string/jumbo v2, "AddFriendVerifyFragment"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "isPadOnAddFriendFinished QFragmentContainerManager.currentSplitViewState() == SplitViewState.STATE_FLAT is false"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const-string/jumbo v0, "isPadOnAddFriendFinished QFragmentContainerManager.currentSplitViewState() == SplitViewState.STATE_FLAT is true"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/view/KeyEvent;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, v2, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 47
    .line 48
    .line 49
    return v3
.end method

.method static synthetic Qg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C0:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private Qh(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f08012c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "#8D8D93"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method static synthetic Rg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Eh(I)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Rh()V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "last_verify_msg"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "add_friend_verify_msg_modify_flag"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static synthetic Sg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->doCallback(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Tg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->wh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Th()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "friend_setting"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 36
    .line 37
    const-string/jumbo v4, "source_id"

    .line 38
    .line 39
    .line 40
    const/16 v5, 0xf9f

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v5, "extra"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 60
    .line 61
    const-string/jumbo v5, "sub_source_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 69
    .line 70
    move v3, v0

    .line 71
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->reportAddFriendBlocked(Ljava/lang/String;IIILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method static synthetic Ug(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ai(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Uh()V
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
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->reportExtendFriend(ILjava/lang/String;Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic Vg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->bi(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Zh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Xg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->V:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p1
.end method

.method private Xh()V
    .locals 4

    .line 1
    const v0, 0x7f0a58d9

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->x0:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Y:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->X:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->x0:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->o()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    sget-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->p0:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v1, 0x7f120e56

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->z0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->z0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->k0:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->t0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->y0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->k0:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 v2, 0x1c

    .line 99
    .line 100
    if-lt v0, v2, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->h0:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/a;->a(Landroid/widget/TextView;Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->i0:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/a;->a(Landroid/widget/TextView;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->j0:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/a;->a(Landroid/widget/TextView;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->h0:Landroid/widget/TextView;

    .line 119
    .line 120
    const v1, 0x7f120197

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->i0:Landroid/widget/TextView;

    .line 131
    .line 132
    const v1, 0x7f126d5c

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->j0:Landroid/widget/TextView;

    .line 143
    .line 144
    const v1, 0x7f1212b7

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic Yg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 2
    .line 3
    return p0
.end method

.method private Yh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$23;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$23;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic Zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->sh(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Zh(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->th()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0xe6

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const v0, 0x7f1221d7

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;

    .line 27
    .line 28
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$f;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v4, p1

    .line 33
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->r0:Landroid/app/Dialog;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    const-string/jumbo v1, "showErrorTipsDlg, tips dialog show failed"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "AddFriendVerifyFragment"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic ah(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private ai(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->th()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0xe6

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    move-object v7, p4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$h;

    .line 28
    .line 29
    invoke-direct {v0, p0, p5, p4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$h;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v7, v0

    .line 33
    :goto_0
    new-instance v8, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$g;

    .line 34
    .line 35
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$g;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 36
    .line 37
    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move-object v6, p3

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->r0:Landroid/app/Dialog;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    const-string/jumbo p3, "showErrorTipsDialogWithHandleAbility, tips dialog show failed"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p4, "AddFriendVerifyFragment"

    .line 63
    .line 64
    .line 65
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic bh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->y0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private bi(Ljava/lang/String;)V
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
    const-string/jumbo v4, "0X800B991"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800B991"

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    const-string/jumbo v2, "AddFriendVerifyFragment"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "showSecurityTipsDialog errorStr = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->th()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0xe6

    .line 73
    .line 74
    const v0, 0x7f126f6c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const p1, 0x7f126f69

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_1
    move-object v6, p1

    .line 95
    const v7, 0x7f126f6a

    .line 96
    .line 97
    .line 98
    const v8, 0x7f126f6b

    .line 99
    .line 100
    .line 101
    new-instance v9, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$i;

    .line 102
    .line 103
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$i;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$j;

    .line 107
    .line 108
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$j;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 109
    .line 110
    .line 111
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->r0:Landroid/app/Dialog;

    .line 116
    .line 117
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const-string/jumbo v0, "showSecurityTipsDialog, tips dialog show failed"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic ch(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic dh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G:I

    .line 2
    .line 3
    return p1
.end method

.method private doCallback(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D0:Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;->R8(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic eh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->k0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic fh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private findViewById(I)Landroid/view/View;
    .locals 1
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

.method static synthetic gh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->q0:Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic hh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->qh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic ih(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Lcom/tencent/mobileqq/data/LabelTag;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Jh(Lcom/tencent/mobileqq/data/LabelTag;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private initUI()V
    .locals 4

    .line 1
    const v0, 0x7f12371a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    add-int/2addr v3, v2

    .line 53
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v2, 0x7f123f4d

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Wh(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 97
    .line 98
    const v2, 0x7f1208fb

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0a09fa

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->t0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$p;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$p;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7f0a433b

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->p0:Landroid/widget/ImageView;

    .line 133
    .line 134
    const v0, 0x7f0a3d50

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->g0:Landroid/widget/TextView;

    .line 144
    .line 145
    const v0, 0x7f0a1c43

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->q0:Lcom/tencent/mobileqq/addfriend/widget/FlowLabelLayout;

    .line 155
    .line 156
    const v0, 0x7f0a5c53

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/EditText;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 166
    .line 167
    const v0, 0x7f0a5c54

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->h0:Landroid/widget/TextView;

    .line 177
    .line 178
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;

    .line 179
    .line 180
    const/16 v2, 0x64

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 183
    .line 184
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;-><init>(ILandroid/widget/EditText;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->c0:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f0a3cad

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/LinearLayout;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->u0:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    const v0, 0x7f0a04f8

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/widget/LinearLayout;

    .line 218
    .line 219
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->v0:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    const v0, 0x7f0a6c18

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/TextView;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->i0:Landroid/widget/TextView;

    .line 231
    .line 232
    const v0, 0x7f0a6be5

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroid/widget/TextView;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->j0:Landroid/widget/TextView;

    .line 242
    .line 243
    const v0, 0x7f0a2068

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroid/widget/LinearLayout;

    .line 251
    .line 252
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    const v0, 0x7f0a5de2

    .line 255
    .line 256
    .line 257
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 262
    .line 263
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->y0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const v3, 0x7f08012a

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 277
    .line 278
    .line 279
    const v0, 0x7f0a1836

    .line 280
    .line 281
    .line 282
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 287
    .line 288
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 289
    .line 290
    const v0, 0x7f0a5da4

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 298
    .line 299
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->z0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 310
    .line 311
    .line 312
    const v0, 0x7f0a7176

    .line 313
    .line 314
    .line 315
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Landroid/widget/TextView;

    .line 320
    .line 321
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->k0:Landroid/widget/TextView;

    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 324
    .line 325
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->z0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 329
    .line 330
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->I:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_2

    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 342
    .line 343
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->I:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 349
    .line 350
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->I:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ay;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_3

    .line 371
    .line 372
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H:Ljava/lang/String;

    .line 373
    .line 374
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 375
    .line 376
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_4

    .line 388
    .line 389
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 390
    .line 391
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 398
    .line 399
    .line 400
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->k0:Landroid/widget/TextView;

    .line 401
    .line 402
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 403
    .line 404
    iget v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G:I

    .line 405
    .line 406
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/addfriend/utils/a;->i(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->z0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 414
    .line 415
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 416
    .line 417
    iget v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G:I

    .line 418
    .line 419
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/addfriend/utils/a;->i(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_5

    .line 433
    .line 434
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->y0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 435
    .line 436
    const/16 v2, 0x8

    .line 437
    .line 438
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->i0:Landroid/widget/TextView;

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_1

    .line 447
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->y0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->i0:Landroid/widget/TextView;

    .line 453
    .line 454
    const v2, 0x7f120196

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->j0:Landroid/widget/TextView;

    .line 465
    .line 466
    const v2, 0x7f120193

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 477
    .line 478
    invoke-static {v0}, Lfriendlist/a;->a(I)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_6

    .line 483
    .line 484
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 485
    .line 486
    const/16 v2, 0xbc8

    .line 487
    .line 488
    if-eq v0, v2, :cond_6

    .line 489
    .line 490
    const/16 v2, 0xc1f

    .line 491
    .line 492
    if-ne v0, v2, :cond_7

    .line 493
    .line 494
    :cond_6
    const/4 v1, 0x1

    .line 495
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Y:Z

    .line 496
    .line 497
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Xh()V

    .line 498
    .line 499
    .line 500
    const v0, 0x7f0a01fa

    .line 501
    .line 502
    .line 503
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Landroid/widget/TextView;

    .line 508
    .line 509
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->l0:Landroid/widget/TextView;

    .line 510
    .line 511
    const v0, 0x7f0a0a85

    .line 512
    .line 513
    .line 514
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Landroid/widget/Button;

    .line 519
    .line 520
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->o0:Landroid/widget/Button;

    .line 521
    .line 522
    return-void
.end method

.method static synthetic jh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->zh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic kh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic lh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ih()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic mh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic nh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Uh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic oh(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Hh(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic ph(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method private qh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->g0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->g0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private rh()V
    .locals 46

    move-object/from16 v7, p0

    const-string/jumbo v8, "true"

    .line 1
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v9, ""

    if-eqz v0, :cond_0

    const-string/jumbo v1, "nick_name"

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    const/16 v2, 0xf9f

    if-eqz v0, :cond_1

    const-string/jumbo v3, "source_id"

    .line 3
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    move v10, v2

    .line 4
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    const-string/jumbo v2, "sub_source_id"

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    .line 5
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    invoke-virtual {v0, v2, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;

    .line 6
    iget-boolean v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->S:Z

    if-eqz v0, :cond_2

    const/16 v16, 0x10

    .line 7
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    move-object/from16 v25, v0

    .line 8
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "0"

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2714

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-interface/range {v13 .. v30}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    const/16 v16, 0xc

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-string/jumbo v25, ""

    const-wide/16 v26, 0x0

    const/16 v28, 0x2714

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-interface/range {v13 .. v30}, Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolService;->requestProfileCard(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 10
    :goto_1
    iget v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E:I

    const-string/jumbo v13, "extra"

    const-string/jumbo v14, "AddFriendVerifyFragment"

    const/4 v15, 0x3

    const/4 v6, 0x1

    if-ne v0, v15, :cond_4

    .line 11
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v2, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getOpenIdUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v0

    .line 13
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Dh(Lcom/tencent/image/URLDrawable;)V

    .line 14
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->g0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->g0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    :cond_3
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    invoke-virtual {v0, v1, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 18
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    iget-object v2, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    invoke-virtual {v2, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestInfoWithOpenId(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->p0:Landroid/widget/ImageView;

    iget-object v2, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    iget-object v3, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    invoke-static {v2, v6, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object v2, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    new-instance v3, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$4;

    invoke-direct {v3, v7, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$4;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/String;)V

    invoke-interface {v2, v0, v14, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsDetailInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 22
    :goto_2
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    const-string/jumbo v1, "friend_setting"

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 23
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "user_question"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v4, " subSourceId = "

    const-string/jumbo v3, "reportClickEvent action: 0X80077AF  sourceId = "

    const/4 v2, 0x2

    if-eqz v0, :cond_16

    if-eq v0, v6, :cond_17

    if-eq v0, v2, :cond_16

    const-string/jumbo v5, ":"

    if-eq v0, v15, :cond_13

    const/4 v15, 0x4

    if-eq v0, v15, :cond_5

    move-object/from16 v32, v8

    move-object/from16 v30, v9

    const/4 v2, 0x3

    const/16 v9, 0x8

    move v8, v6

    goto/16 :goto_e

    .line 24
    :cond_5
    iget-object v15, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 25
    new-instance v15, Ljava/lang/StringBuffer;

    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    if-nez v1, :cond_6

    move/from16 v24, v6

    goto :goto_3

    :cond_6
    move/from16 v24, v11

    :goto_3
    if-nez v24, :cond_7

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v6, :cond_7

    move v11, v6

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-nez v24, :cond_10

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_f

    if-eqz v2, :cond_a

    const/4 v6, 0x1

    if-eq v2, v6, :cond_9

    const/4 v6, 0x2

    if-eq v2, v6, :cond_8

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object/from16 v28, v3

    const v3, 0x7f126890

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object/from16 v28, v3

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f126894

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_9
    move-object/from16 v28, v3

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f126893

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object/from16 v28, v3

    if-eqz v11, :cond_b

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f126891

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    .line 32
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f126892

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 33
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    move-object/from16 v29, v4

    const v4, 0x7f0d1880

    move-object/from16 v30, v9

    iget-object v9, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->v0:Landroid/widget/LinearLayout;

    move/from16 v31, v11

    const/4 v11, 0x0

    invoke-virtual {v3, v4, v9, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const v9, 0x7f0d187f

    move-object/from16 v32, v8

    iget-object v8, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->v0:Landroid/widget/LinearLayout;

    .line 35
    invoke-virtual {v4, v9, v8, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-lez v2, :cond_c

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v8, :cond_c

    .line 37
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    :cond_c
    iget-object v8, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    iget-object v8, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v9, 0x7f0a69b7

    .line 41
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v6, v11, v18

    const/16 v18, 0x1

    aput-object v8, v11, v18

    const-string/jumbo v9, "%s%s"

    .line 42
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f0a2cc3

    .line 43
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    .line 44
    new-instance v9, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;

    const/16 v11, 0x32

    invoke-direct {v9, v11, v4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;-><init>(ILandroid/widget/EditText;)V

    .line 45
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 46
    iget-object v9, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Z:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v4, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->a0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget-boolean v4, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    if-eqz v4, :cond_d

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v3, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Z:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const v4, 0x7f120190

    .line 51
    invoke-virtual {v7, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f126890

    invoke-virtual {v7, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v3, "\n"

    .line 54
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f120456

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ":${answer}"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v2, v4, :cond_e

    .line 57
    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_e
    move/from16 v6, v18

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v9, v30

    move/from16 v11, v31

    move-object/from16 v8, v32

    goto/16 :goto_5

    :cond_f
    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v32, v8

    move-object/from16 v30, v9

    const/16 v18, 0x1

    goto :goto_7

    :cond_10
    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move/from16 v18, v6

    move-object/from16 v32, v8

    move-object/from16 v30, v9

    .line 58
    :goto_7
    iget-boolean v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->S:Z

    if-nez v1, :cond_11

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ah()V

    .line 60
    :cond_11
    iget-object v8, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->o0:Landroid/widget/Button;

    new-instance v9, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;

    move-object v1, v9

    const/4 v11, 0x2

    move-object/from16 v2, p0

    move-object/from16 v6, v28

    move-object v3, v15

    move-object/from16 v15, v29

    move v4, v10

    move v5, v12

    move-object v11, v6

    move v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$v;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Ljava/lang/StringBuffer;III)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5de7

    .line 61
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$a;

    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$a;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 63
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v35, "dc00898"

    const-string/jumbo v36, ""

    const-string/jumbo v37, ""

    const-string/jumbo v38, "0X80077AF"

    const-string/jumbo v39, "0X80077AF"

    const/16 v40, 0x4

    const/16 v41, 0x0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v43

    const-string/jumbo v44, ""

    const-string/jumbo v45, ""

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v45}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    const/4 v2, 0x3

    const/4 v8, 0x1

    goto/16 :goto_9

    :cond_13
    move-object v11, v3

    move-object v15, v4

    move-object/from16 v32, v8

    move-object/from16 v30, v9

    .line 69
    iget-object v2, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->u0:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 71
    iget-object v2, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->u0:Landroid/widget/LinearLayout;

    const v3, 0x7f0a69b7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 72
    iget-object v3, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->u0:Landroid/widget/LinearLayout;

    const v4, 0x7f0a2cc3

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 73
    new-instance v4, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;

    const/16 v6, 0x32

    invoke-direct {v4, v6, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;-><init>(ILandroid/widget/EditText;)V

    iput-object v4, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->d0:Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$x;

    .line 74
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Object;

    const v4, 0x7f126890

    .line 75
    invoke-virtual {v7, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v6, v9

    const/4 v8, 0x1

    aput-object v1, v6, v8

    const-string/jumbo v9, "%s:%s"

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 77
    sget-boolean v6, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    if-eqz v6, :cond_14

    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f120190

    .line 79
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    :cond_14
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->a0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-boolean v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->S:Z

    if-nez v1, :cond_15

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ah()V

    .line 84
    :cond_15
    iget-object v9, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->o0:Landroid/widget/Button;

    new-instance v6, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;

    move-object v1, v6

    move-object/from16 v2, p0

    move v4, v0

    move v5, v10

    move-object v0, v6

    move v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$u;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;Lcom/tencent/mobileqq/widget/ClearableEditText;III)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->u0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v34, "dc00898"

    const-string/jumbo v35, ""

    const-string/jumbo v36, ""

    const-string/jumbo v37, "0X80077AF"

    const-string/jumbo v38, "0X80077AF"

    const/16 v39, 0x3

    const/16 v40, 0x0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    const-string/jumbo v43, ""

    const-string/jumbo v44, ""

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v44}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    move-object v11, v3

    move-object v15, v4

    move-object/from16 v32, v8

    move-object/from16 v30, v9

    move v8, v6

    goto/16 :goto_a

    :cond_17
    move-object v11, v3

    move-object v15, v4

    move-object/from16 v32, v8

    move-object/from16 v30, v9

    move v8, v6

    .line 91
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->h0:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    sget-boolean v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    if-eqz v1, :cond_18

    .line 94
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    :cond_18
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->o0:Landroid/widget/Button;

    new-instance v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;

    invoke-direct {v2, v7, v10, v12, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$t;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;III)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 97
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 98
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v34, "dc00898"

    const-string/jumbo v35, ""

    const-string/jumbo v36, ""

    const-string/jumbo v37, "0X80077AF"

    const-string/jumbo v38, "0X80077AF"

    const/16 v39, 0x1

    const/16 v40, 0x0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    const-string/jumbo v43, ""

    const-string/jumbo v44, ""

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v44}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_19
    :goto_8
    const/4 v2, 0x3

    :goto_9
    const/16 v9, 0x8

    goto/16 :goto_e

    :goto_a
    const/16 v1, 0xc06

    if-eq v10, v1, :cond_1c

    const/16 v1, 0xc07

    if-ne v10, v1, :cond_1a

    goto :goto_b

    .line 102
    :cond_1a
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->o0:Landroid/widget/Button;

    new-instance v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;

    invoke-direct {v2, v7, v10, v12}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$s;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v34, "dc00898"

    const-string/jumbo v35, ""

    const-string/jumbo v36, ""

    const-string/jumbo v37, "0X80077AF"

    const-string/jumbo v38, "0X80077AF"

    const/16 v39, 0x2

    const/16 v40, 0x0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    const-string/jumbo v43, ""

    const-string/jumbo v44, ""

    move-object/from16 v33, v1

    invoke-static/range {v33 .. v44}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    :cond_1b
    invoke-virtual {v7, v10, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->xh(II)V

    const/16 v9, 0x8

    goto :goto_d

    .line 107
    :cond_1c
    :goto_b
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->h0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->h0:Landroid/widget/TextView;

    const v1, 0x7f120177

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    sget-boolean v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    if-eqz v0, :cond_1d

    .line 111
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    :cond_1d
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    if-eqz v0, :cond_1e

    const-string/jumbo v1, "contact_from_type"

    .line 114
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    goto :goto_c

    :cond_1e
    move v6, v8

    .line 115
    :goto_c
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->o0:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;

    invoke-direct {v1, v7, v6}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$r;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    :goto_d
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const v1, 0x7f0a4340

    const/4 v2, 0x3

    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 118
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    :goto_e
    iget v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E:I

    if-ne v0, v2, :cond_25

    .line 120
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v1, "102224"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v11

    .line 121
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    if-eqz v0, :cond_1f

    const-string/jumbo v1, "is_from_game"

    .line 122
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    invoke-virtual {v1, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v0

    move-object/from16 v30, v1

    goto :goto_f

    :cond_1f
    move-object/from16 v13, v30

    .line 124
    :goto_f
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->enableCheckPermission()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v15, v32

    .line 125
    :try_start_1
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    if-eqz v0, :cond_24

    :cond_20
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v11, :cond_21

    .line 126
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v5, 0x3eb

    const/4 v6, 0x0

    move-object/from16 v3, v30

    move-object/from16 v4, p0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/addfriend/utils/a;->b(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    goto :goto_10

    .line 127
    :cond_21
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v5, 0x3eb

    const/4 v6, 0x0

    move-object/from16 v3, v30

    move-object/from16 v4, p0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/addfriend/utils/a;->a(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 128
    :goto_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AddFriend enableCheckPermission = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_13

    :catch_0
    move-exception v0

    goto :goto_11

    :catch_1
    move-exception v0

    move-object/from16 v15, v32

    .line 130
    :goto_11
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    if-eqz v11, :cond_22

    .line 131
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v5, 0x3eb

    const/4 v6, 0x0

    move-object/from16 v3, v30

    move-object/from16 v4, p0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/addfriend/utils/a;->b(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    goto :goto_12

    .line 132
    :cond_22
    iget-object v1, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v5, 0x3eb

    const/4 v6, 0x0

    move-object/from16 v3, v30

    move-object/from16 v4, p0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/addfriend/utils/a;->a(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 133
    :cond_23
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AddFriend loadConfig exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_24
    :goto_13
    const/16 v0, 0x65

    if-eq v12, v0, :cond_25

    .line 134
    iget-boolean v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->N:Z

    if-nez v0, :cond_25

    iget-boolean v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->P:Z

    if-nez v0, :cond_25

    iget-boolean v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->R:Z

    if-nez v0, :cond_25

    .line 135
    invoke-static {v10}, Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser;->d(I)Z

    move-result v0

    if-nez v0, :cond_25

    .line 136
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 137
    :cond_25
    iget-boolean v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->N:Z

    if-nez v0, :cond_26

    iget-boolean v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->P:Z

    if-nez v0, :cond_26

    iget-boolean v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->R:Z

    if-eqz v0, :cond_27

    .line 138
    :cond_26
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Lh()V

    .line 139
    :cond_27
    iget-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    if-eqz v0, :cond_28

    const-string/jumbo v1, "webImVisitId"

    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->U:Ljava/lang/String;

    .line 141
    :cond_28
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->yh()V

    return-void
.end method

.method private sh(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xbbc

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method private th()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->r0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->r0:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->r0:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_0
    return-void
.end method

.method private uh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "nick_name"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-class p2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;->matchFriendAppName(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "\u7684"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    move-object p2, p1

    .line 77
    const/4 p1, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 p1, 0x0

    .line 80
    :goto_1
    if-nez p1, :cond_2

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/utils/a;->g(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_2
    return-object p2
.end method

.method private vh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 8
    .line 9
    const-string/jumbo v3, "nick_name"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const p1, 0x7f12018b

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->P:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->uh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Q:Z

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ch()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v1, v2

    .line 81
    :goto_0
    if-eqz v1, :cond_3

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/addfriend/utils/a;->g(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :cond_3
    return-object p2
.end method

.method private wh()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$22;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$22;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x384

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private yh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->o0:Landroid/widget/Button;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->l0:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const-string/jumbo v3, "pg_add_user"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "add_user_to_uin"

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "add_user_sourceid"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "add_user_subsourceid"

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 64
    .line 65
    const-string/jumbo v4, "friend_setting"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sget-object v4, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->M0:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, "add_type"

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->M:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    const-string/jumbo v3, "recom_trace"

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->M:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E:I

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    if-ne v3, v4, :cond_3

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 121
    .line 122
    const-string/jumbo v4, "extra"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string/jumbo v4, "add_user_appid"

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "add_user_to_openid"

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    new-instance v4, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 146
    .line 147
    invoke-direct {v4, v2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "em_add_user_send_request"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 165
    .line 166
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "em_add_report_user"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic zg(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private zh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->o0:Landroid/widget/Button;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Y:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->x0:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->h()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "kl_new_add_request"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "clck"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->T:I

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;->reportAddFriendClick(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public Ah()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->l0:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->l0:Landroid/widget/TextView;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$b;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public Cf(Lorg/json/JSONObject;ILandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "AddFriendVerifyFragment"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v6, 0x11

    .line 14
    .line 15
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v1, v3

    .line 25
    .line 26
    aput-object v0, v1, v4

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v1, v5

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object p3, v1, v0

    .line 36
    .line 37
    invoke-interface {v2, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/16 v2, 0x3eb

    .line 42
    .line 43
    move/from16 v6, p2

    .line 44
    .line 45
    if-ne v6, v2, :cond_a

    .line 46
    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    :try_start_0
    const-string/jumbo v2, "retcode"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string/jumbo v6, "result"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lorg/json/JSONObject;

    .line 70
    .line 71
    if-nez v2, :cond_a

    .line 72
    .line 73
    if-eqz v0, :cond_a

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    const-string/jumbo v7, "\n"

    .line 80
    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "checkApiState onResult. retCode = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const-string/jumbo v2, "basics"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    const-string/jumbo v6, " api = "

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, " state = "

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "msg"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v10, "api"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v11, "state"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v12, "name"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, "datas"

    .line 136
    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    :try_start_2
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lorg/json/JSONArray;

    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    move v14, v3

    .line 149
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-ge v14, v15, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    check-cast v15, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    move-object/from16 v3, v16

    .line 166
    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    check-cast v16, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    move-object/from16 v5, v16

    .line 184
    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    check-cast v15, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    move-object/from16 p1, v2

    .line 198
    .line 199
    if-eqz v16, :cond_2

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    move-object/from16 p2, v9

    .line 207
    .line 208
    const-string/jumbo v9, "checkApiState onResult, basics name = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, " msg = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/4 v3, 0x2

    .line 246
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    move-object/from16 p2, v9

    .line 251
    .line 252
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 253
    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move-object/from16 v9, p2

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v4, 0x1

    .line 260
    const/4 v5, 0x2

    .line 261
    goto :goto_0

    .line 262
    :cond_3
    move-object/from16 p2, v9

    .line 263
    .line 264
    const-string/jumbo v2, "friendlink"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 272
    .line 273
    const-string/jumbo v3, " msg= "

    .line 274
    .line 275
    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    :try_start_3
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lorg/json/JSONArray;

    .line 283
    .line 284
    if-eqz v2, :cond_7

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-ge v4, v5, :cond_7

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lorg/json/JSONObject;

    .line 298
    .line 299
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    check-cast v15, Ljava/lang/String;

    .line 320
    .line 321
    move-object/from16 p1, v2

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/lang/String;

    .line 330
    .line 331
    move-object/from16 p2, v2

    .line 332
    .line 333
    const-string/jumbo v2, "add_friend"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_4

    .line 341
    .line 342
    const/4 v2, 0x1

    .line 343
    if-eq v14, v2, :cond_5

    .line 344
    .line 345
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Yh()V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_4
    const/4 v2, 0x1

    .line 350
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    if-eqz v16, :cond_6

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    move-object/from16 p3, v10

    .line 362
    .line 363
    const-string/jumbo v10, "checkApiState onResult, friendlink name = "

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/4 v5, 0x2

    .line 398
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_6
    move-object/from16 p3, v10

    .line 403
    .line 404
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    move-object/from16 v10, p3

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_7
    move-object/from16 p3, v10

    .line 412
    .line 413
    const-string/jumbo v2, "appid"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_8

    .line 431
    .line 432
    new-instance v4, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string/jumbo v5, "checkApiState onResult, appid ="

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const/4 v4, 0x2

    .line 454
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_8
    const-string/jumbo v2, "qqpay"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lorg/json/JSONObject;

    .line 465
    .line 466
    if-eqz v0, :cond_a

    .line 467
    .line 468
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lorg/json/JSONArray;

    .line 473
    .line 474
    if-eqz v0, :cond_a

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-ge v2, v4, :cond_a

    .line 482
    .line 483
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lorg/json/JSONObject;

    .line 488
    .line 489
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    check-cast v9, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    move-object/from16 v10, p3

    .line 506
    .line 507
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    check-cast v13, Ljava/lang/String;

    .line 512
    .line 513
    move-object/from16 v14, p2

    .line 514
    .line 515
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    if-eqz v15, :cond_9

    .line 526
    .line 527
    new-instance v15, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    move-object/from16 p1, v0

    .line 533
    .line 534
    const-string/jumbo v0, "checkApiState onResult, qqpay name = "

    .line 535
    .line 536
    .line 537
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/4 v4, 0x2

    .line 569
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_9
    move-object/from16 p1, v0

    .line 574
    .line 575
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 576
    .line 577
    move-object/from16 v0, p1

    .line 578
    .line 579
    move-object/from16 p3, v10

    .line 580
    .line 581
    move-object/from16 p2, v14

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :catch_0
    move-exception v0

    .line 585
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_a

    .line 590
    .line 591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    const-string/jumbo v3, "checkApiState onResult "

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const/4 v2, 0x2

    .line 614
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_a
    return-void
.end method

.method Kh()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v2, "need_jumpto_splash"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-class v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ph()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->jumpToSplash(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 53
    .line 54
    const-string/jumbo v4, "param_return_addr"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x2

    .line 66
    const-string/jumbo v6, "AddFriendVerifyFragment"

    .line 67
    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "goBack | retAddr = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    const/4 v4, 0x1

    .line 93
    const/4 v7, -0x1

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 105
    .line 106
    iget-object v8, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-interface {v2, v1, v8, v9}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->composeReturnIntent(Ljava/lang/Class;Ljava/lang/String;Landroid/app/Activity;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    instance-of v2, v2, Lcom/tencent/mobileqq/pad/l;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    const-string/jumbo v2, "AllInOne"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 142
    .line 143
    new-instance v2, Lcom/tencent/mobileqq/pad/b;

    .line 144
    .line 145
    invoke-direct {v2}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTop:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    new-instance v9, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v8, v1, v9}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardBundle(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 190
    .line 191
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardFragmentClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catch_0
    move-exception v0

    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    const-string/jumbo v1, "goBack | exception = "

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ph()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    return-void

    .line 230
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v7}, Landroid/app/Activity;->setResult(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ph()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 253
    .line 254
    const-string/jumbo v1, "from_newer_guide"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    new-instance v0, Landroid/content/Intent;

    .line 264
    .line 265
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "has_operation"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, "uin"

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1, v7, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_9
    const-string/jumbo v0, ""

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Bh(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v7}, Landroid/app/Activity;->setResult(I)V

    .line 301
    .line 302
    .line 303
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 308
    .line 309
    .line 310
    :goto_1
    return-void
.end method

.method Sh(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f126d9a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 50
    .line 51
    const-string/jumbo v3, "contacts"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    new-instance v3, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 98
    .line 99
    new-instance v4, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$d;

    .line 100
    .line 101
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$d;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 118
    .line 119
    const v2, 0x7f126fef

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->b0:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->b0:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    const-class v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 143
    .line 144
    const-string/jumbo v2, ""

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v1, v0

    .line 152
    check-cast v1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->b0:Ljava/util/ArrayList;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    iget v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 158
    .line 159
    new-instance v6, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    move-object v3, p1

    .line 165
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAddBatchPhoneFriend(Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method Vh(Ljava/lang/String;Z)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->e0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 13
    .line 14
    const/16 v1, 0xbc8

    .line 15
    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    .line 18
    const/16 v1, 0xc1f

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->N:Z

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->P:Z

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->R:Z

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Q:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "last_verify_msg"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "last_add_troop_verfity_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "last_add_friend_verify_"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    return-void

    .line 126
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    const-string/jumbo p2, "saveVerifyMsg return from wzry"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "AddFriendVerifyFragment"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public Wh(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->useQUISecNavBar()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$q;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$q;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/utils/a;->e(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    if-le v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/utils/a;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lt v0, v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-boolean p1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->y0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f121c57

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_2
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
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D0:Lcom/tencent/mobileqq/addfriend/part/OpenAddFriendPart;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method ci(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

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
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v4, 0x7f12233b

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 73
    .line 74
    new-instance v4, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$c;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$c;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 83
    .line 84
    const v4, 0x7f126fef

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v5, "AddFriendVerifyFragment"

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 125
    .line 126
    const-string/jumbo v4, "sub_source_id"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const-string/jumbo v5, "friend_setting"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v6, 0x3

    .line 141
    if-ne v5, v6, :cond_4

    .line 142
    .line 143
    const/16 v5, 0x64

    .line 144
    .line 145
    :cond_4
    move v15, v5

    .line 146
    const-string/jumbo v5, "contact_bothway"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    const-string/jumbo v5, "src_name"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    iget-boolean v5, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Y:Z

    .line 161
    .line 162
    const-string/jumbo v8, "flc_extra_param"

    .line 163
    .line 164
    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    iget-object v5, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->x0:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->i()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    new-instance v6, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 182
    .line 183
    .line 184
    :cond_5
    const-string/jumbo v7, "friend_permission"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 191
    .line 192
    invoke-virtual {v5, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    :cond_6
    iget-object v5, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    const-class v6, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 198
    .line 199
    const-string/jumbo v10, ""

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 207
    .line 208
    iget-object v6, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v7, "extra"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget v9, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G:I

    .line 218
    .line 219
    int-to-byte v9, v9

    .line 220
    iget v11, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 221
    .line 222
    iget-object v13, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->L:[B

    .line 223
    .line 224
    const/4 v14, 0x1

    .line 225
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    const-string/jumbo v2, "show_my_card"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    const/16 v22, 0x1

    .line 247
    .line 248
    const-string/jumbo v2, "flc_add_frd_token"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v23

    .line 255
    move v8, v15

    .line 256
    move-object v2, v10

    .line 257
    move-object/from16 v10, p1

    .line 258
    .line 259
    move/from16 p1, v12

    .line 260
    .line 261
    move v12, v4

    .line 262
    move v3, v15

    .line 263
    move-object/from16 v15, p2

    .line 264
    .line 265
    move/from16 v16, p1

    .line 266
    .line 267
    move-object/from16 v20, p3

    .line 268
    .line 269
    invoke-interface/range {v5 .. v23}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->requestAddFriendWithMyCard(Ljava/lang/String;Ljava/lang/String;IBLjava/lang/String;II[BZ[BZLjava/lang/String;Ljava/lang/String;BLjava/lang/String;Landroid/os/Bundle;Z[B)V

    .line 270
    .line 271
    .line 272
    iget v5, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 273
    .line 274
    move/from16 v6, p1

    .line 275
    .line 276
    invoke-static {v3, v5, v6}, Lcom/tencent/mobileqq/addfriend/utils/a;->d(IIZ)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_7

    .line 281
    .line 282
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 283
    .line 284
    const-class v5, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 285
    .line 286
    invoke-virtual {v3, v5, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 291
    .line 292
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    invoke-interface {v2, v3, v5}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->setAddFriendReqStatus(Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    :cond_7
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_8

    .line 315
    .line 316
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->n0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->I:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_8

    .line 333
    .line 334
    iget-object v5, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 335
    .line 336
    const-string/jumbo v6, "dc00898"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v7, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v8, ""

    .line 343
    .line 344
    .line 345
    const-string/jumbo v9, "0X80077B1"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v10, "0X80077B1"

    .line 349
    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v12, 0x0

    .line 353
    const-string/jumbo v13, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v14, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v15, ""

    .line 360
    .line 361
    .line 362
    const-string/jumbo v16, ""

    .line 363
    .line 364
    .line 365
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    const-string/jumbo v2, "sort_id"

    .line 369
    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    const/16 v2, 0xc12

    .line 377
    .line 378
    if-ne v0, v2, :cond_9

    .line 379
    .line 380
    iget-object v5, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 381
    .line 382
    const-string/jumbo v6, "CliOper"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v7, ""

    .line 386
    .line 387
    .line 388
    const-string/jumbo v8, ""

    .line 389
    .line 390
    .line 391
    const-string/jumbo v9, "0x80084AE"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v10, "0x80084AE"

    .line 395
    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    const-string/jumbo v13, ""

    .line 400
    .line 401
    .line 402
    const-string/jumbo v14, ""

    .line 403
    .line 404
    .line 405
    const-string/jumbo v15, ""

    .line 406
    .line 407
    .line 408
    const-string/jumbo v16, ""

    .line 409
    .line 410
    .line 411
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->B0:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_a

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lcom/tencent/mobileqq/addfriend/processor/a;

    .line 431
    .line 432
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 433
    .line 434
    iget v5, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 435
    .line 436
    iget v6, v1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->T:I

    .line 437
    .line 438
    invoke-virtual {v2, v3, v5, v4, v6}, Lcom/tencent/mobileqq/addfriend/processor/a;->b(Ljava/lang/String;III)V

    .line 439
    .line 440
    .line 441
    goto :goto_1

    .line 442
    :cond_a
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/addfriend/helper/a;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/mobileqq/addfriend/helper/a;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->A0:Lcom/tencent/mobileqq/addfriend/helper/a;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/addfriend/helper/a;->a(Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->B0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Mh(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->initUI()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->rh()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    const/16 p2, 0x20

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->I0:Lcom/tencent/qidian/controller/c;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J0:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    sput-boolean p1, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->L0:Z

    .line 125
    .line 126
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d1881

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f01001f

    .line 18
    .line 19
    .line 20
    const v1, 0x7f010020

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v4, "AddFriendVerifyFragment"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "doOnActivityResult, requestCode="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ",resultCode="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ",data="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    if-nez p3, :cond_1

    .line 79
    .line 80
    move v5, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v5, v3

    .line 83
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    if-nez p1, :cond_4

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    if-ne p2, v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 117
    .line 118
    .line 119
    :cond_4
    const/16 p2, 0x3ea

    .line 120
    .line 121
    if-eq p1, p2, :cond_a

    .line 122
    .line 123
    const/16 p2, 0x3ec

    .line 124
    .line 125
    if-eq p1, p2, :cond_5

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_5
    const/4 p1, 0x0

    .line 130
    const p2, 0x7f126d9a

    .line 131
    .line 132
    .line 133
    if-eqz p3, :cond_8

    .line 134
    .line 135
    const-string/jumbo v0, "ticket"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->V:Landroid/os/Bundle;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    const-string/jumbo p1, "msg"

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, ""

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->V:Landroid/os/Bundle;

    .line 157
    .line 158
    const-string/jumbo v0, "sig"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->ci(Ljava/lang/String;[BLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 170
    .line 171
    if-eqz p3, :cond_7

    .line 172
    .line 173
    invoke-virtual {p3}, Landroid/app/Dialog;->cancel()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 177
    .line 178
    :cond_7
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Zh(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Th()V

    .line 186
    .line 187
    .line 188
    move v1, v3

    .line 189
    :goto_1
    move v3, v1

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    iget-object p3, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 192
    .line 193
    if-eqz p3, :cond_9

    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/app/Dialog;->cancel()V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 199
    .line 200
    :cond_9
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Zh(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Th()V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo p2, "REQUEST_CODE_SECCHECK_H5_PAGE, isSuccess="

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    if-eqz p3, :cond_b

    .line 239
    .line 240
    const-string/jumbo p1, "result"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput p1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G:I

    .line 248
    .line 249
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->k0:Landroid/widget/TextView;

    .line 250
    .line 251
    const-class p3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 252
    .line 253
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 260
    .line 261
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->z0:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const v1, 0x7f123f69

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    check-cast p3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 290
    .line 291
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 292
    .line 293
    invoke-interface {p3, v1, p1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    :goto_3
    return-void
.end method

.method public onBackEvent()Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ph()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->doCallback(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->doCallback(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :cond_3
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->doCallback(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Th()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 74
    .line 75
    const-string/jumbo v1, "need_jumpto_splash"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->jumpToSplash(Landroid/app/Activity;)V

    .line 97
    .line 98
    .line 99
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    return v0

    .line 104
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E:I

    .line 105
    .line 106
    if-eq v0, v4, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E:I

    .line 119
    .line 120
    if-ne v4, v1, :cond_5

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Vh(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    const v1, 0x7f120d98

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ih()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Rh()V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->U:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    const-string/jumbo v2, "dc00899"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "Qidian"

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v5, "0X8008802"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "ClickAddFriendButton"

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const-string/jumbo v9, "2"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v10, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v11, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v12, ""

    .line 184
    .line 185
    .line 186
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    return v0

    .line 194
    :cond_8
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    const v1, 0x7f0a5da4

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->D:Ljava/lang/String;

    .line 54
    .line 55
    iget v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G:I

    .line 56
    .line 57
    const/16 v6, 0x3ea

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->jumpToMoveGroup(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Vh(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    const-string/jumbo v3, "dc00898"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "0X80077B2"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "0X80077B2"

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->H0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->G0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->I0:Lcom/tencent/qidian/controller/c;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J0:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->th()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "input_method"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E:I

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    if-eq v0, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f010047

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Nh()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq v0, v1, :cond_14

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v1, "friend_setting"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v1, "msg"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const v5, 0x7f120d98

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_d

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 62
    .line 63
    const-string/jumbo v6, "_FROM_QLINK_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const v5, 0x7f12369b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, " "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/addfriend/utils/a;->g(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v0

    .line 121
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->h0:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    sget-boolean v5, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->K0:Z

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->E:I

    .line 149
    .line 150
    const/4 v6, 0x3

    .line 151
    if-ne v5, v6, :cond_5

    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 154
    .line 155
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->e0:Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->verifyMsg:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    move v5, v3

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    const/4 v1, 0x0

    .line 175
    :cond_7
    :goto_1
    move v5, v2

    .line 176
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_8

    .line 181
    .line 182
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Hh(Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move-object v4, v1

    .line 194
    :goto_3
    if-eqz v5, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ih()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Oh()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    :cond_b
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->vh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_d
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->J:I

    .line 225
    .line 226
    const/16 v6, 0xc06

    .line 227
    .line 228
    if-eq v0, v6, :cond_e

    .line 229
    .line 230
    const/16 v6, 0xc07

    .line 231
    .line 232
    if-eq v0, v6, :cond_e

    .line 233
    .line 234
    const/16 v6, 0xf48

    .line 235
    .line 236
    if-ne v0, v6, :cond_14

    .line 237
    .line 238
    :cond_e
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Hh(Z)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_12

    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Ih()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_11

    .line 257
    .line 258
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Oh()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_f
    iget-boolean v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->P:Z

    .line 266
    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    invoke-direct {p0, v5, v5}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->uh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_5

    .line 274
    :cond_10
    move-object v0, v5

    .line 275
    goto :goto_5

    .line 276
    :cond_11
    :goto_4
    invoke-direct {p0, v5, v5}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->vh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :cond_12
    :goto_5
    iget-boolean v5, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->R:Z

    .line 281
    .line 282
    if-eqz v5, :cond_13

    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 291
    .line 292
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->m0:Landroid/widget/EditText;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    :cond_14
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 305
    .line 306
    const-string/jumbo v5, "startAddFriendCheckFragment"

    .line 307
    .line 308
    .line 309
    const-wide/16 v6, 0x0

    .line 310
    .line 311
    invoke-virtual {v4, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    sub-long/2addr v0, v4

    .line 316
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->Eh(I)Ljava/util/HashMap;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const-string/jumbo v4, "relation_addfriend_page_showtime"

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 324
    .line 325
    .line 326
    const-class v0, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 333
    .line 334
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->T:I

    .line 335
    .line 336
    invoke-interface {v0, v1}, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;->reportAddFriendExposure(I)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a2cc3

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    and-int/lit16 p2, p2, 0xff

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    if-eq p2, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p2, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return v2
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method xh(II)V
    .locals 10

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v1, "select_multi_mode"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 19
    .line 20
    const-string/jumbo v1, "troop_uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;->F:Landroid/content/Intent;

    .line 28
    .line 29
    const-string/jumbo v1, "sub_source_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$13;

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    move-object v4, p0

    .line 40
    move v5, p1

    .line 41
    move v9, p2

    .line 42
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment$13;-><init>(Lcom/tencent/mobileqq/addfriend/ui/AddFriendVerifyFragment;IIZLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-static {v0, v2, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    const-class p2, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;->reportAddFriendClick(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
