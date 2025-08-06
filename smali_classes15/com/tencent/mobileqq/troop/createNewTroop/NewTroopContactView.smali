.class public Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;
.super Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Landroid/widget/FrameLayout;

.field private D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field private E:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/troop/selecttroopmember/a;

.field G:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

.field protected H:Landroid/view/View;

.field protected I:I

.field protected J:I

.field protected K:Lcom/tencent/mobileqq/troop/troopcreate/ui/a;

.field public L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field M:J

.field protected N:F

.field protected P:Landroid/app/Dialog;

.field private Q:Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;

.field protected R:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field protected S:Landroid/graphics/Bitmap;

.field protected T:Landroid/view/inputmethod/InputMethodManager;

.field protected U:J

.field protected V:Lcom/tencent/widget/PinnedFooterExpandableListView;

.field public W:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

.field protected a0:Landroid/widget/RelativeLayout;

.field protected b0:Landroid/widget/Button;

.field protected c0:Landroid/widget/Button;

.field protected d0:Landroid/widget/Button;

.field protected e0:Landroid/widget/Button;

.field private f:Lcom/tencent/mobileqq/troop/api/troopcreate/IQQBase;

.field protected f0:Landroid/widget/Button;

.field private g0:Landroid/widget/LinearLayout;

.field private h:Lcom/tencent/mobileqq/search/view/f;

.field private h0:Landroid/view/View;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Landroid/view/View;

.field protected j0:Landroid/widget/Button;

.field protected k0:Lcom/tencent/mobileqq/friend/observer/a;

.field protected l0:Z

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected m0:Lcom/tencent/qui/quiblurview/QQBlurView;

.field protected n0:I

.field o0:Lnx2/a;

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:Z

.field private t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final u0:Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;

.field public final v0:Lcom/tencent/mobileqq/troop/selecttroopmember/a$a;

.field w0:Lcom/tencent/mobileqq/search/view/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/troopcreate/ui/a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->M:J

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->T:Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->U:J

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n0:I

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->q0:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->r0:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->s0:Z

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->t0:Ljava/util/List;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$a;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->u0:Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$b;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$b;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->v0:Lcom/tencent/mobileqq/troop/selecttroopmember/a$a;

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$h;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->w0:Lcom/tencent/mobileqq/search/view/d;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    const-class v0, Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;

    .line 75
    .line 76
    const-string/jumbo v1, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->Q:Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    const-class v0, Lcom/tencent/mobileqq/troop/api/troopcreate/IQQBase;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/troop/api/troopcreate/IQQBase;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->f:Lcom/tencent/mobileqq/troop/api/troopcreate/IQQBase;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->K:Lcom/tencent/mobileqq/troop/troopcreate/ui/a;

    .line 100
    .line 101
    return-void
.end method

.method private B()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->l0:Z

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "1103"

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->H:Landroid/view/View;

    .line 29
    .line 30
    const v1, -0xf2f2f3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lcom/tencent/qui/quiblurview/QQBlurView;->j(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 50
    .line 51
    invoke-virtual {v1, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->m(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/qui/quiblurview/QQBlurView;->p(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 61
    .line 62
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v4, 0x18

    .line 65
    .line 66
    if-lt v3, v4, :cond_2

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v3, v0

    .line 71
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/qui/quiblurview/QQBlurView;->setEnableBlur(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->k(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 80
    .line 81
    const/high16 v3, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lcom/tencent/qui/quiblurview/QQBlurView;->A(F)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->l(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 92
    .line 93
    const v2, 0x7f084ae5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->setDisableBlurDrawableRes(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 100
    .line 101
    new-instance v2, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$f;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$f;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->q(Lcom/tencent/qui/quiblurview/QQBlur$c;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->x()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->onResume()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->H:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "createNewTroop.NewTroopContactView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[initFriendTeamList] start"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "isExpandFirst"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 35
    .line 36
    invoke-direct {v1, p0, v2, v3, v0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ExpandableListView;Z)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->W:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/widget/PinnedFooterExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 47
    .line 48
    const v1, 0x7f061733

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f080948

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->W:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/widget/PinnedFooterExpandableListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$c;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$c;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->k0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 89
    .line 90
    .line 91
    const-class v0, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$d;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$d;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/api/IQQSearchApi;->createRelationFriendsTroopHelper(Lnx2/b;)Lnx2/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o0:Lnx2/a;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->W:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F(Lnx2/a;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->W:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$e;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$e;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->E(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private synthetic G(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic H(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-eq p4, p8, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->E:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;->onLayoutChange()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic I(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private K()Lcom/tencent/mobileqq/search/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView$g;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->t0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->t0:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->A()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->h:Lcom/tencent/mobileqq/search/view/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->A()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->y()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->h:Lcom/tencent/mobileqq/search/view/f;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->Wa()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->h:Lcom/tencent/mobileqq/search/view/f;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/view/f;->g6(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->h:Lcom/tencent/mobileqq/search/view/f;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->d8()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private S(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v1, 0x7f127637

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f127636

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v3, 0x7f127638

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v2, v0

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private T(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->t0:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->Q()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private U(Landroid/view/View;F)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private V()V
    .locals 12

    .line 1
    const v2, 0x400005

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->K()Lcom/tencent/mobileqq/search/k;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v7, -0x1

    .line 23
    .line 24
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->w0:Lcom/tencent/mobileqq/search/view/d;

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createNTContactSearchFragment(IILjava/lang/String;Ljava/util/List;ZIJLcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/view/f;->m7(Z)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/view/f;->S1(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->A()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->y()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->h:Lcom/tencent/mobileqq/search/view/f;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 75
    .line 76
    .line 77
    :cond_0
    const v2, 0x7f0a5c79

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->h:Lcom/tencent/mobileqq/search/view/f;

    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method private W(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->U:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const/16 v2, 0x7d0

    .line 9
    .line 10
    int-to-long v3, v2

    .line 11
    cmp-long v0, v0, v3

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->U:J

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private Y(Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    const-string/jumbo v0, "group_type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "name"

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->f:Lcom/tencent/mobileqq/troop/api/troopcreate/IQQBase;

    .line 24
    .line 25
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/troop/api/troopcreate/IQQBase;->getAccountNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const v5, 0x7f1252a6

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "classify"

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x271a

    .line 59
    .line 60
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "isJumpAio"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "create_source"

    .line 70
    .line 71
    .line 72
    iget v4, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n0:I

    .line 73
    .line 74
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "new_create_source"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    const/4 v4, 0x0

    .line 87
    new-array v4, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v5, "createNewTroop.NewTroopContactView"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 98
    .line 99
    const-string/jumbo v4, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 107
    .line 108
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x5

    .line 113
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;->refreshCreateInfo(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    const-class v2, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 125
    .line 126
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 127
    .line 128
    move-object/from16 v3, p1

    .line 129
    .line 130
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->startCreateTroop(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 134
    .line 135
    const-string/jumbo v6, "dc00899"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "Grp_create_new"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "create_page"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, "clk_now"

    .line 148
    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const-string/jumbo v13, ""

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v2, v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n0:I

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    const-string/jumbo v15, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v16, ""

    .line 176
    .line 177
    .line 178
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private Z()V
    .locals 15

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "create_source"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    const-string/jumbo v2, "/base/face2faceDiscussion"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/troop/troopcreate/a;->j(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    const-string/jumbo v4, "dc00899"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "Grp_create_new"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "create_page"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "clk_face"

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const-string/jumbo v11, ""

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n0:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const-string/jumbo v13, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private b0(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "/base/activity/ChatActivity"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "open_chatfragment"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, "uinname"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "uin"

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, "uintype"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const/high16 p1, 0x10000000

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->w()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private d0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->c0:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->g0:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcreate/classify/b;->a(Landroid/widget/LinearLayout;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->h0:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_4
    move v3, v2

    .line 38
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->d0:Landroid/widget/Button;

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    move v3, v1

    .line 48
    goto :goto_3

    .line 49
    :cond_6
    move v3, v2

    .line 50
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->i0:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v0, :cond_9

    .line 56
    .line 57
    if-eqz p1, :cond_8

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_8
    move v1, v2

    .line 61
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_9
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->H(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->I(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->G(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->Q:Lcom/tencent/mobileqq/troop/troopcreate/tempapi/ICreateTroopForUI;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->p0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)Lcom/tencent/mobileqq/search/view/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->h:Lcom/tencent/mobileqq/search/view/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->T(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/m;->b(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->t0:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->t0:Ljava/util/List;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public A()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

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
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method protected D()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d0fbc

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->g(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0a3d00

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->G:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 33
    .line 34
    const v0, 0x7f0a12a5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->H:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0a1840

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f0d0f1c

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 78
    .line 79
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 83
    .line 84
    const/high16 v4, 0x42880000    # 68.0f

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, -0x1

    .line 95
    invoke-direct {v3, v5, v4}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->V:Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ExpandableListView;->setIsDrawIndicator(Z)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0a5c79

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroid/widget/FrameLayout;

    .line 120
    .line 121
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    const/16 v5, 0x8

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    const v4, 0x7f0a6175

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 136
    .line 137
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setSearchMode(I)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 144
    .line 145
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->u0:Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->fixedKeyboardBugOnAndroid678()V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 156
    .line 157
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 158
    .line 159
    invoke-direct {v4, v6}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->E:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 163
    .line 164
    new-instance v4, Lcom/tencent/mobileqq/troop/selecttroopmember/a;

    .line 165
    .line 166
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->v0:Lcom/tencent/mobileqq/troop/selecttroopmember/a$a;

    .line 167
    .line 168
    invoke-direct {v4, v6}, Lcom/tencent/mobileqq/troop/selecttroopmember/a;-><init>(Lcom/tencent/mobileqq/troop/selecttroopmember/a$a;)V

    .line 169
    .line 170
    .line 171
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->F:Lcom/tencent/mobileqq/troop/selecttroopmember/a;

    .line 172
    .line 173
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->E:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 174
    .line 175
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;->setAdapter(Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 179
    .line 180
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->E:Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt;

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setSearchBarLayoutExt(Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-instance v6, Lcom/tencent/mobileqq/troop/createNewTroop/j;

    .line 192
    .line 193
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/j;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 200
    .line 201
    new-instance v6, Lcom/tencent/mobileqq/troop/createNewTroop/k;

    .line 202
    .line 203
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/createNewTroop/k;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Landroid/widget/FrameLayout;

    .line 214
    .line 215
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->F:Lcom/tencent/mobileqq/troop/selecttroopmember/a;

    .line 218
    .line 219
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->updateData(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    const v1, 0x7f0a0a8d

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->a0:Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    const v1, 0x7f0a0acd

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Landroid/widget/Button;

    .line 246
    .line 247
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->c0:Landroid/widget/Button;

    .line 248
    .line 249
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 256
    .line 257
    const-string/jumbo v4, "102735"

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, v4, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_2

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const v4, 0x7f080515

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_1

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-virtual {v1, v3, v3, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 288
    .line 289
    .line 290
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->c0:Landroid/widget/Button;

    .line 291
    .line 292
    invoke-virtual {v4, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->c0:Landroid/widget/Button;

    .line 296
    .line 297
    const/high16 v2, 0x41000000    # 8.0f

    .line 298
    .line 299
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->c0:Landroid/widget/Button;

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 309
    .line 310
    .line 311
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->c0:Landroid/widget/Button;

    .line 312
    .line 313
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->K:Lcom/tencent/mobileqq/troop/troopcreate/ui/a;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/a;->a()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_3

    .line 323
    .line 324
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->c0:Landroid/widget/Button;

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->c0:Landroid/widget/Button;

    .line 330
    .line 331
    const-string/jumbo v2, "em_group_create_chat_category"

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const v1, 0x7f0a3492

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Landroid/widget/LinearLayout;

    .line 345
    .line 346
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->g0:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcreate/classify/b;->a(Landroid/widget/LinearLayout;)V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, "createNewTroop.NewTroopContactView"

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->f(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const v1, 0x7f0a14e4

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->h0:Landroid/view/View;

    .line 365
    .line 366
    const v1, 0x7f0a0ac8

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Landroid/widget/Button;

    .line 374
    .line 375
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->f0:Landroid/widget/Button;

    .line 376
    .line 377
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    const v1, 0x7f0a0a93

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Landroid/widget/Button;

    .line 388
    .line 389
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->e0:Landroid/widget/Button;

    .line 390
    .line 391
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    const v1, 0x7f0a2cfa

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->i0:Landroid/view/View;

    .line 402
    .line 403
    const v1, 0x7f0a0ac9

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Landroid/widget/Button;

    .line 411
    .line 412
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->b0:Landroid/widget/Button;

    .line 413
    .line 414
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->b0:Landroid/widget/Button;

    .line 418
    .line 419
    const-string/jumbo v2, "em_group_select_from_chat"

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const v1, 0x7f0a0a94

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Landroid/widget/Button;

    .line 433
    .line 434
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->d0:Landroid/widget/Button;

    .line 435
    .line 436
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->d0:Landroid/widget/Button;

    .line 440
    .line 441
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 442
    .line 443
    const v4, 0x7f1201df

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->d0:Landroid/widget/Button;

    .line 454
    .line 455
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 456
    .line 457
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->d0:Landroid/widget/Button;

    .line 465
    .line 466
    const-string/jumbo v2, "em_group_create_chat_facetoface"

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 473
    .line 474
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const-string/jumbo v2, "createScene"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const-string/jumbo v2, "guild"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_4

    .line 493
    .line 494
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->d0:Landroid/widget/Button;

    .line 495
    .line 496
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    :cond_4
    const v1, 0x7f0a12a4

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Landroid/widget/Button;

    .line 507
    .line 508
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 509
    .line 510
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 514
    .line 515
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 516
    .line 517
    .line 518
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 519
    .line 520
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 521
    .line 522
    .line 523
    const v1, 0x7f0a0983

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 531
    .line 532
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 533
    .line 534
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 535
    .line 536
    const-string/jumbo v2, "em_group_create_chat_now"

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const v1, 0x7f0a1841

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const/4 v2, 0x0

    .line 550
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->U(Landroid/view/View;F)V

    .line 551
    .line 552
    .line 553
    const/high16 v1, 0x41400000    # 12.0f

    .line 554
    .line 555
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 564
    .line 565
    .line 566
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->B()V

    .line 567
    .line 568
    .line 569
    return-void
.end method

.method public E()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->I:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-lt v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, v2

    .line 45
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    const v3, 0x7f12248d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x1

    .line 55
    new-array v4, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    iget v5, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->I:I

    .line 58
    .line 59
    add-int/2addr v0, v5

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v4, v2

    .line 65
    .line 66
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->W(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_2
    return v2
.end method

.method public F(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v0
.end method

.method public J()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->p0:Z

    .line 19
    .line 20
    return-void
.end method

.method public M(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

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
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0x514

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    if-ne p2, p1, :cond_2

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "result_set"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->v(Ljava/util/List;Z)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string/jumbo p1, "param_entrance"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const-string/jumbo p2, "result_uin"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 p2, 0x1b

    .line 82
    .line 83
    if-ne p1, p2, :cond_2

    .line 84
    .line 85
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->w()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "result_name"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string/jumbo p1, "isReuse"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    const-class p2, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 111
    .line 112
    const-string/jumbo p3, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v3, p1

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->jumpToAioAfterCreated(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->R()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->P:Landroid/app/Dialog;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->P:Landroid/app/Dialog;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->R:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->releaseCreateCallback(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->k0:Lcom/tencent/mobileqq/friend/observer/a;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->G:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->g()V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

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
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->F(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->T(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->E()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 65
    .line 66
    const-string/jumbo v7, ""

    .line 67
    .line 68
    .line 69
    move-object v2, v8

    .line 70
    move-object v3, p1

    .line 71
    move-object v4, p2

    .line 72
    move v5, p3

    .line 73
    move-object v6, p4

    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    move v1, v2

    .line 82
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->Q()V

    .line 83
    .line 84
    .line 85
    return v1
.end method

.method public P(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "createNewTroop.NewTroopContactView"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "onRelationTroopItemClick: empty"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "onRelationTroopItemClick: troopUin:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->onReusedTroop(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o0:Lnx2/a;

    .line 72
    .line 73
    invoke-interface {p1}, Lnx2/a;->b()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public Q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->h:Lcom/tencent/mobileqq/search/view/f;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->A()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->y()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->S(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->d0(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->F:Lcom/tencent/mobileqq/troop/selecttroopmember/a;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/ext/ChatUserListExt$BaseChatExtAdapter;->updateData(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public X(ZZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    return-void

    .line 37
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->z()Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    const/16 v4, 0x1b

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->o0:Lnx2/a;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move v6, p1

    .line 57
    move v7, p2

    .line 58
    invoke-interface/range {v3 .. v8}, Lnx2/a;->f(ILjava/util/List;ZZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return v1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->R()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->R()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    return v0
.end method

.method public a0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-lt v0, v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->M:J

    .line 30
    .line 31
    sub-long/2addr v2, v4

    .line 32
    const-wide/16 v4, 0x5dc

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->M:J

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->b0(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->Y(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "choose_members_num"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->j0:Landroid/widget/Button;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->b(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->x()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->N:F

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->C()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->S:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    const-string/jumbo v1, "dc00899"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "Grp_create_new"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "create_page"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "exp_person"

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const-string/jumbo v8, ""

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v9, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n0:I

    .line 80
    .line 81
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public c0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x15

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
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "param_only_troop_or_discussion_member"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "param_entrance"

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x1b

    .line 35
    .line 36
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "param_selected_records_for_create_discussion"

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "param_overload_tips_include_default_count"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    const v4, 0x7f120b1c

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v4, "param_title"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    const v4, 0x7f126fa0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v4, "param_done_button_wording"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    const v4, 0x7f126fa1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v4, "param_done_button_highlight_wording"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "param_max"

    .line 99
    .line 100
    .line 101
    const/16 v4, 0x63

    .line 102
    .line 103
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "param_min"

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "multi_chat"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->f:Lcom/tencent/mobileqq/troop/api/troopcreate/IQQBase;

    .line 120
    .line 121
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/api/troopcreate/IQQBase;->getAnimationTypeR2L()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const-string/jumbo v3, "param_exit_animation"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->f:Lcom/tencent/mobileqq/troop/api/troopcreate/IQQBase;

    .line 132
    .line 133
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/api/troopcreate/IQQBase;->getBackButtonSideL()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const-string/jumbo v3, "param_back_button_side"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const/high16 v2, 0x24000000

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 149
    .line 150
    const-string/jumbo v3, "/base/selectMember"

    .line 151
    .line 152
    .line 153
    const/16 v5, 0x514

    .line 154
    .line 155
    invoke-static {v2, v1, v3, v5}, Lcom/tencent/mobileqq/troop/troopcreate/a;->k(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 159
    .line 160
    const v2, 0x7f010284

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 164
    .line 165
    .line 166
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    const-string/jumbo v6, "dc00899"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "Grp_create_new"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, "create_page"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "clk_chose"

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const-string/jumbo v13, ""

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, ""

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v2, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n0:I

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const-string/jumbo v15, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v16, ""

    .line 212
    .line 213
    .line 214
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public e()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e()V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->r0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->r0:Z

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    const-string/jumbo v3, "dc00899"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "Grp_create"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "grptab"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "select_exp"

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v12, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n0:I

    .line 62
    .line 63
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->q0:Z

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->q0:Z

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    const-string/jumbo v16, "dc00899"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v17, "Grp_create"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v18, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v19, "grptab"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v20, "select_clk"

    .line 101
    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const-string/jumbo v23, ""

    .line 108
    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v2, v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n0:I

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v24

    .line 127
    const-string/jumbo v25, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v26, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->f()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->r0:Z

    .line 22
    .line 23
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x14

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
    const v1, 0x7f0a0a94

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->Z()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v1, 0x7f0a0ac9

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->c0()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const v1, 0x7f0a12a4

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->a0()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const v1, 0x7f0a0acd

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    const-class v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;->openCreateTroopByCategoryPage(Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onCreateTroopCompletely(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->w()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onInviteComplete(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onReusedTroop(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->e:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v2, p1

    .line 50
    move v6, p2

    .line 51
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->jumpToAioAfterCreated(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setSearchKeyword(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->D:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/troop/createNewTroop/i;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/i;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public v(Ljava/util/List;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance p2, Ljava/util/HashSet;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->i:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->Q()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1, v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->X(ZZ)V

    .line 146
    .line 147
    .line 148
    return v1
.end method

.method protected x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/AbsNewTroopBaseView;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "param_uins_selected_default"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    const-string/jumbo v1, "param_uins_hide"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m:Ljava/util/ArrayList;

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->m:Ljava/util/ArrayList;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->BABY_Q_UIN:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "param_max"

    .line 58
    .line 59
    .line 60
    const v2, 0x7fffffff

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->I:I

    .line 68
    .line 69
    const-string/jumbo v1, "param_min"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->J:I

    .line 78
    .line 79
    const-string/jumbo v1, "create_source"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->n0:I

    .line 88
    .line 89
    return-void
.end method

.method public z()Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->L:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    return-object v0
.end method
