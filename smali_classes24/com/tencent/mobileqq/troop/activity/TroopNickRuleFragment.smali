.class public Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static Q:Ljava/lang/String;

.field public static R:Ljava/lang/String;

.field public static S:Ljava/lang/String;

.field public static T:Ljava/lang/String;

.field public static U:Ljava/lang/String;

.field public static V:Ljava/lang/String;

.field public static W:Ljava/lang/String;

.field public static X:I

.field public static Y:I

.field public static Z:I


# instance fields
.field protected C:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

.field protected D:Lcom/tencent/mobileqq/troop/activity/g;

.field protected E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected F:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected G:Lcom/tencent/mobileqq/app/BaseActivity;

.field protected H:Landroid/widget/EditText;

.field protected I:Landroid/widget/TextView;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Landroid/view/View;

.field private M:Landroid/widget/EditText;

.field private N:Z

.field private P:Landroid/view/View$OnTouchListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x130d1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    const-string/jumbo v0, "PARAM_UIN"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Q:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "PARAM_INTRO"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->R:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "PARAM_PRESET_WORDS"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->S:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->T:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "close"

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->U:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "add"

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->V:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "none"

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->W:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v0, 0xf

    .line 59
    .line 60
    sput v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->X:I

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    sput v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Y:I

    .line 65
    .line 66
    const/16 v0, 0x258

    .line 67
    .line 68
    sput v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Z:I

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->J:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->K:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->N:Z

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$a;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->P:Landroid/view/View$OnTouchListener;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;ZJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Kg(ZJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Lg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hg(Landroid/widget/EditText;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "hideInputMethod()"

    .line 28
    .line 29
    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "TroopNickRuleFragment"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private Kg(ZJLjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p2

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const-string/jumbo v4, "TroopNickRuleFragment"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "[onModifyTroopNickRule] susccess"

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Mg()V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "[onModifyTroopNickRule] failed, errCode:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ", errInfo:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object/from16 v6, p4

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 53
    .line 54
    const-wide/16 v4, 0x512

    .line 55
    .line 56
    cmp-long v1, v1, v4

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const v2, 0x7f1277a8

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const v2, 0x7f1277a7

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 v4, 0x0

    .line 68
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const-string/jumbo v1, "3"

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-string/jumbo v1, "1"

    .line 82
    .line 83
    .line 84
    :goto_1
    move-object v11, v1

    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    const-string/jumbo v3, "dc00899"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "Grp_set"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "nickname rule"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "nickname rule_sub_failure"

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->J:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const-string/jumbo v12, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method

.method private Lg()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v2, "dc00899"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "Grp_set"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "nickname rule"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "nickname rule_sub_failure"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->J:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const-string/jumbo v10, "1"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    const v1, 0x7f1222f1

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->H:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->K:Ljava/lang/String;

    .line 72
    .line 73
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->J:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->K:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v6, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$i;

    .line 89
    .line 90
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$i;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V

    .line 91
    .line 92
    .line 93
    move-object v5, p0

    .line 94
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->modifyTroopNickRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private Ng()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/g;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->X:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 18
    .line 19
    const v1, 0x7f1277a5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/activity/g;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/activity/g;->e:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 36
    .line 37
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/g;->e:Z

    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/troop/activity/g;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->C:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/activity/g;->getCount()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private Og(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->H:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v0, v3}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->C:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v0, v3, :cond_5

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->C:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/troop/activity/g$b;

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/activity/g$b;->f:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move v5, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v5, v1

    .line 45
    :goto_2
    invoke-static {v4, v5}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/activity/g$b;->e:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v4, v1

    .line 57
    :goto_3
    invoke-static {v3, v4}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    return-void
.end method

.method private initData()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->J:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->R:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->R:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->K:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->H:Landroid/widget/EditText;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->K:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->H:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->H:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->S:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->S:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 94
    .line 95
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->T:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->T:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_4
    move-object v12, v2

    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    const-string/jumbo v4, "dc00899"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "Grp_set"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "nickname rule"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "nickname rule_exp"

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->J:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-string/jumbo v13, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v14, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Ng()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    const v0, 0x7f1277ac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a6eb0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->C:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 25
    .line 26
    const/high16 v1, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->h:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->C:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->m:I

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/g;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/activity/g;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/g;->e()V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$b;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$b;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/activity/g;->i:Lcom/tencent/mobileqq/troop/activity/g$a;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->C:Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/PresetWordFlowLayout;->setAdapter(Landroid/widget/BaseAdapter;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 77
    .line 78
    const v1, 0x7f0a6ead

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->I:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    const v1, 0x7f0a6eac

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/EditText;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->H:Landroid/widget/EditText;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$c;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$c;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->H:Landroid/widget/EditText;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$d;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$d;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 127
    .line 128
    const v1, 0x7f1277aa

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->rightViewText:Landroid/widget/TextView;

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$e;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$e;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    invoke-static {v0, v1}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method Eg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->D:Lcom/tencent/mobileqq/troop/activity/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/g;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    :cond_0
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-le v0, p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Ng()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method Fg(Lcom/tencent/mobileqq/troop/activity/g$b;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/activity/g$b;->e:Landroid/widget/TextView;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f0d0e83

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Ig()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/view/ViewGroup;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v0, Landroid/view/ViewGroup;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->P:Landroid/view/View$OnTouchListener;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/g$b;->e:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Qg(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    const v0, 0x7f1277a5

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Pg(Landroid/widget/EditText;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->N:Z

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Og(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method Gg(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    if-lez v1, :cond_1

    .line 24
    .line 25
    aget v2, v0, v4

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    aput v2, v0, v4

    .line 29
    .line 30
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    aget v2, v0, v3

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    aget v0, v0, v4

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    add-float/2addr v2, v0

    .line 51
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    add-float/2addr v0, p1

    .line 61
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    return-object v1
.end method

.method Ig()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const v1, 0x7f0a6d6b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a438a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/EditText;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 24
    .line 25
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 26
    .line 27
    sget v2, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Y:I

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$f;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$f;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    new-array v4, v4, [Landroid/text/InputFilter;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v1, v4, v5

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aput-object v2, v4, v1

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$g;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v2, 0x7f083158

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$h;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment$h;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method Jg(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->N:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Gg(Landroid/view/View;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Hg(Landroid/widget/EditText;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Ng()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->M:Landroid/widget/EditText;

    .line 49
    .line 50
    const-string/jumbo p2, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->removeMaskView()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Og(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method Mg()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->K:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "4"

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string/jumbo v0, "2"

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const-string/jumbo v0, "1"

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const-string/jumbo v0, "3"

    .line 39
    .line 40
    .line 41
    :goto_1
    move-object v10, v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const-string/jumbo v2, "dc00899"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "Grp_set"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "nickname rule"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "nickname rule_sub_success"

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->J:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->J:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefix:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->K:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupCardPrefixIntro:Ljava/lang/String;

    .line 103
    .line 104
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->S:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->E:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->R:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->K:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Q:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->J:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 131
    .line 132
    const/4 v2, -0x1

    .line 133
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method Pg(Landroid/widget/EditText;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    const-string/jumbo v1, "input_method"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v3, "showInputMethod()"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "TroopNickRuleFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method Qg(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Gg(Landroid/view/View;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 10
    .line 11
    const v1, 0x7f0a6d6b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    float-to-int v2, v2

    .line 32
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d0e82

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->removeMaskView()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->H:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->Hg(Landroid/widget/EditText;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->initView()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->initData()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method removeMaskView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopNickRuleFragment;->L:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
