.class public Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected A0:Ljava/lang/String;

.field protected B0:Ljava/lang/String;

.field protected C:J

.field protected C0:Z

.field protected D:I

.field protected D0:Z

.field protected E:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

.field protected E0:Z

.field protected F:Landroid/view/ViewGroup;

.field protected F0:J

.field protected G:Landroid/view/ViewGroup;

.field protected G0:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Lcom/tencent/mobileqq/troop/homework/logic/a;",
            ">;"
        }
    .end annotation
.end field

.field protected H:Landroid/widget/TextView;

.field private H0:J

.field protected I:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;

.field protected I0:Landroid/content/BroadcastReceiver;

.field protected J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

.field protected K:Landroid/widget/EditText;

.field protected L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

.field protected M:Landroid/view/View;

.field protected N:Landroid/view/View;

.field protected P:Landroid/view/ViewGroup;

.field protected Q:Landroid/view/ViewGroup;

.field protected R:Landroid/view/ViewGroup;

.field protected S:Landroid/view/ViewGroup;

.field protected T:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

.field protected U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

.field protected V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field protected W:Z

.field protected X:Z

.field protected Y:Z

.field protected Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field protected a0:Lcom/tencent/widget/ActionSheet;

.field protected b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

.field protected c0:Landroid/view/View;

.field protected d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

.field protected e0:Ljava/lang/String;

.field protected f0:Ljava/lang/String;

.field protected g0:Z

.field protected h0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected i0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected j0:Z

.field protected k0:Z

.field protected l0:Ljava/lang/String;

.field protected m0:Z

.field protected n0:Lcom/tencent/common/app/AppInterface;

.field protected o0:Lcom/tencent/mobileqq/troop/homework/handler/HomeworkHandler;

.field protected p0:Lcom/tencent/mobileqq/troop/homework/observer/a;

.field protected q0:Lcom/tencent/mobileqq/troop/homework/a;

.field protected r0:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;

.field protected s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected t0:I

.field protected u0:J

.field protected v0:Z

.field protected w0:Z

.field protected x0:Lcom/tencent/mobileqq/troop/homework/a;

.field protected y0:Ljava/lang/String;

.field protected z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->C:J

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->W:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->X:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Y:Z

    .line 31
    .line 32
    new-instance v1, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Z:Ljava/util/List;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->a0:Lcom/tencent/widget/ActionSheet;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->c0:Landroid/view/View;

    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->e0:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->g0:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->j0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->k0:Z

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->q0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->r0:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->t0:I

    .line 66
    .line 67
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->u0:J

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->v0:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->w0:Z

    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->x0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->z0:Z

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->A0:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->B0:Ljava/lang/String;

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->C0:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D0:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->E0:Z

    .line 88
    .line 89
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->F0:J

    .line 90
    .line 91
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 97
    .line 98
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->H0:J

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$e;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$e;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->I0:Landroid/content/BroadcastReceiver;

    .line 106
    .line 107
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->H0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Ig(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;Lcom/tencent/mobileqq/troop/homework/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Qg(Lcom/tencent/mobileqq/troop/homework/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;Lcom/tencent/mobileqq/troop/homework/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Rg(Lcom/tencent/mobileqq/troop/homework/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Xg(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Rh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Gg(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Hh(Lcom/tencent/mobileqq/troop/homework/a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "qun.qq.com"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$i;

    .line 13
    .line 14
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$i;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d;->c(Lmqq/app/AppRuntime;[Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Ig(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p2, 0x7f122e9c

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    return v3
.end method

.method private Kg(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/logic/a;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/logic/a;->onActivityResult(IILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private Kh(ILcom/tencent/mobileqq/troop/homework/logic/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Lg(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/logic/a;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/homework/logic/a;->g(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private Mg(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/logic/a;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/homework/logic/a;->d(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private Ng()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/logic/a;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/homework/logic/a;->a()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private Og(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/logic/a;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/homework/logic/a;->e(Z)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private Pg(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/logic/a;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/homework/logic/a;->b(Lorg/json/JSONArray;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private Qg(Lcom/tencent/mobileqq/troop/homework/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/homework/a;->k:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "homework_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "group_id"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseId()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v3, "course_id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v3, "course_name"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const-string/jumbo v1, "title"

    .line 73
    .line 74
    .line 75
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/homework/a;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p1, Lcom/tencent/mobileqq/troop/homework/a;->f:Z

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const-string/jumbo v1, "1"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo v1, "0"

    .line 89
    .line 90
    .line 91
    :goto_0
    const-string/jumbo v3, "need_feedback"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "c"

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/a;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v1, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 131
    .line 132
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->getBknBySkey(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string/jumbo v3, "bkn"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "uin=o"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, ";skey="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, ";p_uin=o"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, ";p_skey="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo p2, "Cookie"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "BUNDLE"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string/jumbo p2, "CONTEXT"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    new-instance p1, Lcom/tencent/mobileqq/troop/utils/f;

    .line 223
    .line 224
    const-string/jumbo v3, "https://qun.qq.com/cgi-bin/homework/hw/modify_hw.fcg"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, "POST"

    .line 228
    .line 229
    .line 230
    new-instance v5, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$g;

    .line 231
    .line 232
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$g;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 233
    .line 234
    .line 235
    const/16 v6, 0x3e8

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    move-object v2, p1

    .line 239
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/utils/e;->b(Ljava/util/HashMap;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public static Qh(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo v1, "hide_title_left_arrow"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "PublishHomeWorkFragment:valid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "extra.GROUP_UIN"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-class p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;

    .line 42
    .line 43
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private Rg(Lcom/tencent/mobileqq/troop/homework/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "group_id"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseId()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, "course_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v3, "course_name"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/a;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "title"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "send_gray_top_banner"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "0"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p1, Lcom/tencent/mobileqq/troop/homework/a;->f:Z

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-string/jumbo v1, "1"

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v1, v3

    .line 86
    :goto_0
    const-string/jumbo v4, "need_feedback"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "c"

    .line 93
    .line 94
    .line 95
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/homework/a;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "team_id"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "hw_type"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->F0:J

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v3, "tsfeedback"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/a;->j:Ljava/util/List;

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-lez v1, :cond_3

    .line 133
    .line 134
    const-string/jumbo v1, "["

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    :goto_1
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/homework/a;->j:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/lit8 v4, v4, -0x1

    .line 145
    .line 146
    if-ge v3, v4, :cond_2

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/a;->j:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ","

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/a;->j:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, "]"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo v1, "syncgids"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 220
    .line 221
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v1, Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 245
    .line 246
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->getBknBySkey(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string/jumbo v3, "bkn"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "uin=o"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, ";skey="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo p2, ";p_uin=o"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo p1, ";p_skey="

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    const-string/jumbo p2, "Cookie"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo p1, "BUNDLE"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string/jumbo p2, "CONTEXT"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    new-instance p1, Lcom/tencent/mobileqq/troop/utils/f;

    .line 337
    .line 338
    const-string/jumbo v3, "https://qun.qq.com/cgi-bin/homework/hw/assign_hw.fcg"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v4, "POST"

    .line 342
    .line 343
    .line 344
    new-instance v5, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$j;

    .line 345
    .line 346
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$j;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 347
    .line 348
    .line 349
    const/16 v6, 0x3e8

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    move-object v2, p1

    .line 353
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/utils/e;->b(Ljava/util/HashMap;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method private Rh(I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->isSwitchOn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x103

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/album/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/homework/album/a;-><init>()V

    .line 20
    .line 21
    .line 22
    rsub-int/lit8 p1, p1, 0xa

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/mobileqq/troop/homework/album/a;->e(ILandroid/content/Context;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    rsub-int/lit8 p1, p1, 0xa

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p1, v0, v2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->getSelectMediaIntent(ILandroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "HomeWorkConstants:homework_request_code_key"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "PhotoConst.ALWAYS_SHOW_NUMBER_WHEN_ONLY_ONE_IMAGE"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Sh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G:Landroid/view/ViewGroup;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/a;->a:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/a;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/a;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->H:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v3

    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->K:Landroid/widget/EditText;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    new-array v6, v6, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v6, v1

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v6, v3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    aput-object v0, v6, v2

    .line 90
    .line 91
    const v0, 0x7f122e81

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method private Ug()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/handler/HomeworkCourseHandler;->a:Lcom/tencent/mobileqq/troop/homework/handler/HomeworkCourseHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/b;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/b;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/handler/HomeworkCourseHandler;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Xg(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-lez p2, :cond_1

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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method private fh(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private gh(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private jh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->a(Landroid/content/Context;)Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$a;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->o(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$b;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->p(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private kh()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/logic/WenKuEntranceHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/troop/homework/logic/WenKuEntranceHelper;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Kh(ILcom/tencent/mobileqq/troop/homework/logic/a;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/logic/e;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/troop/homework/logic/e;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Kh(ILcom/tencent/mobileqq/troop/homework/logic/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic oh(Ljava/lang/Boolean;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;)Lkotlin/Unit;
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->I:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "getHomeworkCourseList, mTeacherType:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->e0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "PublishHomeWorkFragment"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 31
    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->e0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;->getDefaultSelectCourseInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Sh()V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private qh(Lcom/tencent/mobileqq/troop/homework/a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "qun.qq.com"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$f;

    .line 13
    .line 14
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$f;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d;->c(Lmqq/app/AppRuntime;[Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private rh()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseFragment;->D:Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseFragment$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x110

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->I:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseFragment$a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->B()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;Ljava/lang/Boolean;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->oh(Ljava/lang/Boolean;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected Ah(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x2f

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
    return-void

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "recite"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    const-string/jumbo p2, "PublishHomeWorkFragment"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "onSpecialHomeWorkChanged error "

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method protected Bh(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    const-string/jumbo p1, "PublishHomeWorkFragment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onVideoBtnClick"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->u(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->u(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr p1, v0

    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-lt p1, v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->u0:J

    .line 50
    .line 51
    sub-long/2addr v1, v3

    .line 52
    const-wide/16 v3, 0x7d0

    .line 53
    .line 54
    cmp-long p1, v1, v3

    .line 55
    .line 56
    if-ltz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const v2, 0x7f1255b1

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const v0, 0x7f1255be

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->u0:J

    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 110
    .line 111
    const-string/jumbo v0, "biz_src_sq_troop_app"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "qq_troop_homework"

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v0, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->fh(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 135
    .line 136
    .line 137
    filled-new-array {v0}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$p;

    .line 142
    .line 143
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$p;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/16 v0, 0x104

    .line 155
    .line 156
    invoke-static {p1, v0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->E(Landroid/app/Activity;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->l0:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method public Cb(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x35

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->X:Z

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->R:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$15;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$15;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0xa

    .line 56
    .line 57
    invoke-virtual {p2, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Ih(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->c0:Landroid/view/View;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    move v1, v0

    .line 68
    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/a;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->e0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->c0:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method protected Ch()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const v2, 0x7f122eab

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const-string/jumbo v3, "extra.GROUP_UIN"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "publish_homework_mode"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iput v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 43
    .line 44
    const-string/jumbo v4, "hw_id"

    .line 45
    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    invoke-virtual {v0, v4, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    iput-wide v8, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->C:J

    .line 54
    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "uin: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v3, "PublishHomeWorkFragment"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Fh()V

    .line 88
    .line 89
    .line 90
    const-wide/16 v3, 0x1f40

    .line 91
    .line 92
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Gh(J)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 96
    .line 97
    if-ne v0, v5, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->o0:Lcom/tencent/mobileqq/troop/homework/handler/HomeworkHandler;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/troop/homework/handler/HomeworkHandler;->v2(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    if-ne v0, v3, :cond_5

    .line 116
    .line 117
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->C:J

    .line 118
    .line 119
    cmp-long v0, v3, v6

    .line 120
    .line 121
    if-lez v0, :cond_2

    .line 122
    .line 123
    const v0, 0x7f122e99

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->showProgressDialog(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->o0:Lcom/tencent/mobileqq/troop/homework/handler/HomeworkHandler;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 134
    .line 135
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/handler/HomeworkHandler;->v2(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->o0:Lcom/tencent/mobileqq/troop/homework/handler/HomeworkHandler;

    .line 143
    .line 144
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->C:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/handler/HomeworkHandler;->F2(J)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_0
    return-void
.end method

.method protected Dh(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "c"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PublishHomeWorkFragment"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x12

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->setDataByEdit(Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$3;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$3;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v3, 0x226

    .line 58
    .line 59
    invoke-virtual {p1, v0, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string/jumbo v0, "home work json format error"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    const-string/jumbo v0, "parse homework json error"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method protected Eh()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 29
    .line 30
    const v2, 0x7f122e88

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 41
    .line 42
    const v2, 0x7f122e96

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$l;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$l;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v2, 0x7f122e98

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v2, 0x2

    .line 82
    if-ne v0, v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v2, 0x7f122e80

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->K:Landroid/widget/EditText;

    .line 99
    .line 100
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$m;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$m;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 109
    .line 110
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$n;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$n;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->setFocusChangeListener(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 119
    .line 120
    const/16 v2, 0x1f4

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->setSizeLimit(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 126
    .line 127
    const v2, 0x7f122e90

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->setHint(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 138
    .line 139
    const-string/jumbo v2, "troopuin"

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->setExtraValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 148
    .line 149
    if-ne v0, v1, :cond_3

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$7;

    .line 156
    .line 157
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$7;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v3, 0x226

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->K:Landroid/widget/EditText;

    .line 166
    .line 167
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 168
    .line 169
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 170
    .line 171
    const/16 v3, 0x12

    .line 172
    .line 173
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    aput-object v2, v1, v3

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Fh()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public Fh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x201

    .line 22
    .line 23
    iput v1, v0, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->r0:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected Gh(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x203

    .line 22
    .line 23
    iput v1, v0, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->r0:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected Hg(Lcom/tencent/util/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->R:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Q:Landroid/view/ViewGroup;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->R:Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void
.end method

.method protected Ih(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->S:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->E:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->h()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v0, v2

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->N:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->N:Landroid/view/View;

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->W:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$16;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$16;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v2, 0x14

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Og(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected Jg(ILjava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->v(I)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a()Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    const-string/jumbo v2, "Grp_edu"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "homework"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v1, 0x4

    .line 69
    new-array v7, v1, [Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string/jumbo v1, ""

    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 v4, 0x0

    .line 79
    aput-object v1, v7, v4

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 83
    .line 84
    aput-object v4, v7, v1

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v1, 0x2

    .line 95
    aput-object p1, v7, v1

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    aput-object v0, v7, p1

    .line 103
    .line 104
    move-object v4, p2

    .line 105
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method protected Jh(Lcom/tencent/mobileqq/troop/homework/a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->z()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x3

    .line 25
    const-string/jumbo v3, "PublishHomeWorkFragment"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_7

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->f()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-ne v8, v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->f()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eq v8, v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->f()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_1

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->yh(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0, v6, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->wh(ILjava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const-string/jumbo v0, "UPLOAD_ERROR_UNKNOWN_ERROR: unknown error list"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, v6, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->wh(ILjava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    if-eqz p1, :cond_9

    .line 123
    .line 124
    const v0, 0x7f122e9a

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->showProgressDialog(I)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 131
    .line 132
    if-ne v0, v4, :cond_8

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Hh(Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    if-ne v0, v1, :cond_a

    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->qh(Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    const-string/jumbo v0, "UPLOAD_ERROR_UNKNOWN_ERROR: homework info is null"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, v2, v0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->wh(ILjava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    :goto_1
    return-void
.end method

.method protected Lh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->r0:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$13;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$13;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x190

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Mh(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/logic/a;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/homework/logic/a;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne p1, v4, :cond_4

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 37
    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 46
    .line 47
    if-ne v5, v4, :cond_2

    .line 48
    .line 49
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->F0:J

    .line 50
    .line 51
    cmp-long v2, v5, v2

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->F0:J

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Zg(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->q0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 85
    .line 86
    iget-wide v4, v4, Lcom/tencent/mobileqq/troop/homework/a;->i:J

    .line 87
    .line 88
    cmp-long v2, v4, v2

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 93
    .line 94
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Zg(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->F0:J

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 110
    .line 111
    const-string/jumbo v3, ""

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 118
    .line 119
    const/16 v3, 0x8

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ge v1, v2, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G0:Landroid/support/v4/util/SparseArrayCompat;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v2, v3}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/logic/a;

    .line 143
    .line 144
    invoke-interface {v2, p1, v0}, Lcom/tencent/mobileqq/troop/homework/logic/a;->f(IZ)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    return-void
.end method

.method protected Nh()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->a0:Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->a0:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0d0e52

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 60
    .line 61
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;->createCommonRecordSoundPanelPresenter(Lcom/tencent/mobileqq/activity/aio/audiopanel/j;)Lcom/tencent/mobileqq/activity/aio/audiopanel/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;->setPresenter(Lcom/tencent/mvp/b;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f083612

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->r0:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;->k(Lmqq/app/AppRuntime;Lmqq/app/AppActivity;Landroid/os/Handler;I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 99
    .line 100
    const v1, 0x57e40

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;->setTimeOutTime(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 107
    .line 108
    sget v1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 109
    .line 110
    int-to-float v1, v1

    .line 111
    const v2, 0x3e99999a    # 0.3f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v1, v2

    .line 115
    float-to-int v1, v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 120
    .line 121
    const-string/jumbo v1, "biz_src_rich_media_record_audio"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "qq_troop_homework_record_audio"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;->setPermissionBusinessParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 131
    .line 132
    const v1, 0x7f0a4392

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 142
    .line 143
    const v2, 0x7f0a6552

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 153
    .line 154
    const v3, 0x7f0a5b3f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const v4, 0x7f0611d7

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->a0:Lcom/tencent/widget/ActionSheet;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->a0:Lcom/tencent/widget/ActionSheet;

    .line 207
    .line 208
    const/16 v1, 0x32

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setAnimationTime(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->a0:Lcom/tencent/widget/ActionSheet;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/16 v1, 0x11

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->a0:Lcom/tencent/widget/ActionSheet;

    .line 225
    .line 226
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$c;

    .line 227
    .line 228
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$c;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 232
    .line 233
    .line 234
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->b0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;->reset()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->a0:Lcom/tencent/widget/ActionSheet;

    .line 240
    .line 241
    const/4 v1, 0x1

    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOutsideDismissEnableCompat(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->a0:Lcom/tencent/widget/ActionSheet;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method protected Oh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Y:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Z:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Z:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/util/Pair;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Hg(Lcom/tencent/util/Pair;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Y:Z

    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method protected Ph()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Z:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Z:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/util/Pair;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v3, v1

    .line 57
    :goto_0
    const/16 v0, 0x8

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->E:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Ih(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->P:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eq v2, v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->P:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-gtz v0, :cond_4

    .line 85
    .line 86
    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v2, 0x202

    .line 91
    .line 92
    iput v2, v0, Landroid/os/Message;->what:I

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->r0:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;

    .line 95
    .line 96
    const-wide/16 v3, 0x64

    .line 97
    .line 98
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->P:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->P:Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void
.end method

.method protected Sg(Landroid/view/View;)Landroid/widget/EditText;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    check-cast p1, Landroid/widget/EditText;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    check-cast p1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Sg(Landroid/view/View;)Landroid/widget/EditText;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move-object v0, v3

    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0

    .line 52
    :cond_4
    instance-of v1, p1, Landroid/widget/EditText;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    check-cast p1, Landroid/widget/EditText;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_5
    return-object v0
.end method

.method protected Tg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v0, 0x7f0a4504

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->M:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a6e1b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->c0:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0a2cc9

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->E:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const v3, 0x7f0d0fde

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/ViewGroup;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->F:Landroid/view/ViewGroup;

    .line 71
    .line 72
    const v1, 0x7f0a29a8

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/view/ViewGroup;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->F:Landroid/view/ViewGroup;

    .line 87
    .line 88
    const v1, 0x7f0a29a9

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->H:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->F:Landroid/view/ViewGroup;

    .line 100
    .line 101
    const v1, 0x7f0a44fa

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/EditText;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->K:Landroid/widget/EditText;

    .line 111
    .line 112
    const v0, 0x7f0a4503

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->F:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->setHeaderView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f0a09ee

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->N:Landroid/view/View;

    .line 136
    .line 137
    const v0, 0x7f0a64e2

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/view/ViewGroup;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->P:Landroid/view/ViewGroup;

    .line 147
    .line 148
    const v0, 0x7f0a64e1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/view/ViewGroup;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->R:Landroid/view/ViewGroup;

    .line 158
    .line 159
    const v0, 0x7f0a64e0

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/view/ViewGroup;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Q:Landroid/view/ViewGroup;

    .line 169
    .line 170
    const v0, 0x7f0a108b

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/view/ViewGroup;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->S:Landroid/view/ViewGroup;

    .line 180
    .line 181
    const v0, 0x7f0a44fe

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->T:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    const v0, 0x7f0a4507

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 205
    .line 206
    const/16 v1, 0x8

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->U:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    const v0, 0x7f0a44ff

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->g0:Z

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 245
    .line 246
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$k;

    .line 247
    .line 248
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$k;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Ng()V

    .line 255
    .line 256
    .line 257
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 258
    .line 259
    const/4 v2, 0x2

    .line 260
    if-ne v0, v2, :cond_2

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->T:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->V:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->E:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 273
    .line 274
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->setOnInputMethodChangeListener(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$a;)V

    .line 275
    .line 276
    .line 277
    const v0, 0x7f0a4501

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    :cond_3
    const v0, 0x7f0a4513

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    const v0, 0x7f0a4514

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 314
    .line 315
    if-nez v0, :cond_7

    .line 316
    .line 317
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->jh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 321
    .line 322
    if-nez v0, :cond_6

    .line 323
    .line 324
    return-void

    .line 325
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    instance-of v0, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;

    .line 330
    .line 331
    if-eqz v0, :cond_7

    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;

    .line 340
    .line 341
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->g(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;)V

    .line 342
    .line 343
    .line 344
    nop

    .line 345
    :catchall_0
    :cond_7
    return-void
.end method

.method public Vg()Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 21
    .line 22
    return-object v0
.end method

.method public Wg()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 25
    .line 26
    return v0
.end method

.method public Yg()Landroid/os/Bundle;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/os/Bundle;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_1
    const-string/jumbo v3, "reportIdentity"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->z0:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->A0:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->B0:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v2, v1

    .line 54
    :goto_0
    const-string/jumbo v1, "reportCourse"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public Zg(J)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0x3e8

    .line 25
    .line 26
    mul-long/2addr p1, v1

    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "GMT+8:00"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, p1

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x7

    .line 69
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    const/16 v3, 0xb

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string/jumbo v4, "0"

    .line 87
    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ne v5, p1, :cond_1

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_1
    const/16 v5, 0xc

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-ne v5, p1, :cond_2

    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const p2, 0x7f122e9e

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const p2, 0x7f122e9d

    .line 167
    .line 168
    .line 169
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const p2, 0x7f122e9b

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, " "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, ":"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1
.end method

.method protected ah(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;)Ljava/util/List;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    instance-of v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f1255bf

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f1255b5

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const v1, 0x7f1255ba

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-object v0
.end method

.method protected bh(Lcom/tencent/mobileqq/troop/homework/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "c"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->q0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v3, v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Mg(Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Dh(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->K:Landroid/widget/EditText;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->K:Landroid/widget/EditText;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->q0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/a;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->K:Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->K:Landroid/widget/EditText;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/a;->g:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->H:Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 121
    .line 122
    iget p1, p1, Lcom/tencent/mobileqq/troop/homework/a;->h:I

    .line 123
    .line 124
    const-string/jumbo v3, ""

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, p1, v0, v3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G:Landroid/view/ViewGroup;

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->G:Landroid/view/ViewGroup;

    .line 138
    .line 139
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/a;->a:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/a;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/a;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->H:Landroid/widget/TextView;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    :catch_0
    :cond_4
    return-void
.end method

.method protected ch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->e0:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "PublishHomeWorkFragment"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "[handleGetIdentitySucc] mTeacherType is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f1255b6

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/a;->e:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->e0:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "\u68c0\u6d4b\u5230\u4f60\u662f"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->e0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "\u8001\u5e08\uff0c\u5c06\u6309\u7167\u9700\u6c42\u5b9a\u5236\u5165\u53e3"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->e0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->ph(Ljava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Z:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Z:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Ug()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method protected dh(ZI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xc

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v2, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->xh()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 p1, 0x2726

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-ne p2, p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v3, v0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->wh(ILjava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 p1, 0x3ea

    .line 53
    .line 54
    if-ne p2, p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->wh(ILjava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "UPLOAD_ERROR_UNKNOWN_ERROR: server error "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "PublishHomeWorkFragment"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2, v0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->wh(ILjava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method protected dismissDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->ih()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Ch()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->kh()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Tg()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Eh()V

    .line 37
    .line 38
    .line 39
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->initBossForMediaItem()V

    .line 48
    .line 49
    .line 50
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 51
    .line 52
    const/16 p2, 0x9

    .line 53
    .line 54
    if-eq p1, p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Ug(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method protected eh(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v5

    .line 27
    .line 28
    aput-object p2, v3, v2

    .line 29
    .line 30
    aput-object p3, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->z0:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    const-string/jumbo p1, "student"

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->z0:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    const-string/jumbo p1, "parent"

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 59
    .line 60
    iput-boolean v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->z0:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const-string/jumbo p1, "teacher"

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 67
    .line 68
    iput-boolean v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->z0:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    const-string/jumbo p1, "classteacher"

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 75
    .line 76
    iput-boolean v5, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->z0:Z

    .line 77
    .line 78
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->A0:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->B0:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v6, "Grp_edu"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "homework"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "CreateHw_Show"

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    new-array v11, v3, [Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 96
    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    move-object p1, v0

    .line 100
    :cond_1
    aput-object p1, v11, v4

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 103
    .line 104
    aput-object p1, v11, v5

    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->z0:Z

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    if-nez p3, :cond_3

    .line 114
    .line 115
    :goto_1
    move-object p2, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object p2, p3

    .line 118
    :cond_4
    :goto_2
    aput-object p2, v11, v2

    .line 119
    .line 120
    iget p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 121
    .line 122
    if-ne p1, v5, :cond_5

    .line 123
    .line 124
    const-string/jumbo p1, "1"

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    const-string/jumbo p1, "2"

    .line 129
    .line 130
    .line 131
    :goto_3
    aput-object p1, v11, v1

    .line 132
    .line 133
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x14c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d0fdf

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method protected hh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->a0:Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected ih()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->r0:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->g0:Z

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->h0:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopHomeworkHandlerName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/handler/HomeworkHandler;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->o0:Lcom/tencent/mobileqq/troop/homework/handler/HomeworkHandler;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$h;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$h;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->p0:Lcom/tencent/mobileqq/troop/homework/observer/a;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D0:Z

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D0:Z

    .line 118
    .line 119
    new-instance v0, Landroid/content/IntentFilter;

    .line 120
    .line 121
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "tencent.av.v2q.StartVideoChat"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "android.intent.action.PHONE_STATE"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->I0:Landroid/content/BroadcastReceiver;

    .line 141
    .line 142
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method lh()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->q()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    :goto_0
    move v0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v2, "type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v4, "str"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string/jumbo v2, "text"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    :cond_2
    :goto_1
    return v0
.end method

.method protected mh(Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const-string/jumbo v1, "type"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    const-string/jumbo v2, "str"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string/jumbo v1, "text"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    return v0

    .line 65
    :cond_3
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method protected nh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->h0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment;->Eg(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x30

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v5

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p3, v3, v1

    .line 35
    .line 36
    invoke-interface {v0, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    new-array v0, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v3, "onActivityResult. requestCode="

    .line 46
    .line 47
    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v0, v5

    .line 55
    .line 56
    const-string/jumbo v3, ", resultCode="

    .line 57
    .line 58
    .line 59
    aput-object v3, v0, v2

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v0, v1

    .line 66
    .line 67
    const-string/jumbo v1, "PublishHomeWorkFragment"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x107

    .line 74
    .line 75
    if-eq p1, v0, :cond_6

    .line 76
    .line 77
    const/16 v0, 0x110

    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    if-eq p1, v0, :cond_5

    .line 81
    .line 82
    packed-switch p1, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_0
    if-ne p2, v2, :cond_c

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    const-string/jumbo p1, "no network toast from capture"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const p2, 0x7f122da7

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->l0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->l0:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :pswitch_1
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 153
    .line 154
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->m0:Z

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1, p3, v2, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->y(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Landroid/content/Intent;ZLjava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->m0:Z

    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :pswitch_2
    if-eqz p3, :cond_4

    .line 167
    .line 168
    const/16 v0, 0x101

    .line 169
    .line 170
    if-ne p2, v0, :cond_4

    .line 171
    .line 172
    const-string/jumbo v0, "HomeWorkConstants:homework_default_index_key"

    .line 173
    .line 174
    .line 175
    const/high16 v2, -0x80000000

    .line 176
    .line 177
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const-string/jumbo v3, "HomeWorkConstants:homework_default_result_key"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_3

    .line 193
    .line 194
    if-eq v0, v2, :cond_2

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 197
    .line 198
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->E(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->C(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 221
    .line 222
    .line 223
    move v4, v5

    .line 224
    :goto_0
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Ah(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_4

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "\u63d0\u4ea4\u65b0\u4f5c\u4e1a->"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    const-string/jumbo v0, "return from entry"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_5
    if-ne p2, v2, :cond_c

    .line 263
    .line 264
    if-eqz p3, :cond_c

    .line 265
    .line 266
    :try_start_0
    const-string/jumbo v0, "result_params_key_course_json"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;

    .line 274
    .line 275
    const-string/jumbo v2, "result_params_key_select_course"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 283
    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    if-eqz v2, :cond_c

    .line 287
    .line 288
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->I:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/TroopHwCourseMgrRsp;

    .line 289
    .line 290
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 291
    .line 292
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Sh()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :catch_0
    move-exception v0

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v3, "[onActivityResult] result from course manage, e = "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_6
    if-eqz p3, :cond_c

    .line 322
    .line 323
    const/16 v0, 0x106

    .line 324
    .line 325
    if-ne p2, v0, :cond_c

    .line 326
    .line 327
    const-string/jumbo v0, "HomeWorkConstants:homework_async_uin_list_key"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string/jumbo v1, "HomeWorkConstants:homework_async_name_list_key"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->h0:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->h0:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 351
    .line 352
    .line 353
    :cond_7
    if-eqz v1, :cond_8

    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 363
    .line 364
    .line 365
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->T:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 366
    .line 367
    if-eqz v0, :cond_c

    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_9

    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->T:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 378
    .line 379
    const-string/jumbo v1, ""

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-ne v0, v5, :cond_a

    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->T:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/CharSequence;

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-le v0, v5, :cond_c

    .line 416
    .line 417
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    const/4 v1, 0x6

    .line 430
    if-le v0, v1, :cond_b

    .line 431
    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/lang/String;

    .line 444
    .line 445
    const/4 v2, 0x5

    .line 446
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v1, "..."

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    goto :goto_1

    .line 464
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 465
    .line 466
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/String;

    .line 471
    .line 472
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->T:Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 473
    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x7f1255bb

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->i0:Ljava/util/List;

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x7f1255b7

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    :cond_c
    :goto_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Kg(IILandroid/content/Intent;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x102
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->lh()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0xe6

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$d;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;)V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    const v2, 0x7f122e8c

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v4, 0x2

    .line 58
    if-ne v2, v4, :cond_2

    .line 59
    .line 60
    const v2, 0x7f122e7d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    const v2, 0x7f122e8d

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    const v2, 0x7f122e89

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    return v0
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x31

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
    const v1, 0x7f0a4501

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->uh(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v1, 0x7f0a4513

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Bh(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const v1, 0x7f0a4514

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->zh(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const v1, 0x7f0a44fe

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->nh()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const v1, 0x7f0a4507

    .line 65
    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->sh(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    const v1, 0x7f0a29a8

    .line 74
    .line 75
    .line 76
    if-ne v0, v1, :cond_6

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->rh()V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->p0:Lcom/tencent/mobileqq/troop/homework/observer/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/utils/b;->a()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->I0:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D0:Z

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->r0:Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$q;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->v0:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const v2, 0x7f010297

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v0, "HomeWorkConstants:homework_request_code_key"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x103

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->m0:Z

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->y(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Landroid/content/Intent;ZLjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->m0:Z

    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void
.end method

.method ph(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method protected sh(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    const/4 p1, 0x1

    .line 18
    const-string/jumbo v0, "onClickSelectTime"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "PublishHomeWorkFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->jh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;->g(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/a;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    return-void

    .line 59
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->d0:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->r()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected showProgressDialog(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method protected th(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->g0:Z

    .line 34
    .line 35
    return-void
.end method

.method protected uh(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    const-string/jumbo p1, "PublishHomeWorkFragment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "onPictureBtnClick"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->u(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->u(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr p1, v0

    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-lt p1, v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->u0:J

    .line 50
    .line 51
    sub-long/2addr v1, v3

    .line 52
    const-wide/16 v3, 0x7d0

    .line 53
    .line 54
    cmp-long p1, v1, v3

    .line 55
    .line 56
    if-ltz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const v2, 0x7f1255b4

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const v0, 0x7f1255b8

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->u0:J

    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 110
    .line 111
    const-string/jumbo v2, "biz_src_sq_troop_app"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "qq_troop_homework"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->gh(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    const-string/jumbo v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 138
    .line 139
    .line 140
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$o;

    .line 145
    .line 146
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment$o;-><init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Rh(I)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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

.method protected vh()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->H0:J

    .line 22
    .line 23
    new-instance v0, Lorg/json/JSONArray;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->q()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string/jumbo v3, "Grp_edu"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "homework"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "CreateHw_Sub"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x3

    .line 55
    new-array v8, v8, [Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v9, :cond_1

    .line 60
    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v10, 0x0

    .line 65
    aput-object v9, v8, v10

    .line 66
    .line 67
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    aput-object v9, v8, v11

    .line 71
    .line 72
    iget v9, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 73
    .line 74
    if-ne v9, v11, :cond_2

    .line 75
    .line 76
    const-string/jumbo v9, "1"

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo v9, "2"

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 v11, 0x2

    .line 84
    aput-object v9, v8, v11

    .line 85
    .line 86
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move v3, v10

    .line 90
    :goto_1
    if-ge v3, v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->mh(Lorg/json/JSONObject;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 103
    .line 104
    .line 105
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-gtz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v1, 0x7f122e8a

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->h0:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->h0:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/a;

    .line 147
    .line 148
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/homework/a;-><init>()V

    .line 149
    .line 150
    .line 151
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    iput-wide v2, v0, Lcom/tencent/mobileqq/troop/homework/a;->b:J

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->K:Landroid/widget/EditText;

    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/homework/a;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const v1, 0x7f122e8b

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const v1, 0x7f1222ef

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v10, v1, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->J:Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 218
    .line 219
    if-nez v4, :cond_9

    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const v1, 0x7f1276d0

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v0, v1, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_9
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->n0:Lcom/tencent/common/app/AppInterface;

    .line 241
    .line 242
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    iput-wide v4, v0, Lcom/tencent/mobileqq/troop/homework/a;->b:J

    .line 251
    .line 252
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_a

    .line 259
    .line 260
    iput-wide v2, v0, Lcom/tencent/mobileqq/troop/homework/a;->a:J

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    iput-wide v2, v0, Lcom/tencent/mobileqq/troop/homework/a;->a:J

    .line 270
    .line 271
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->h0:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_b
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/homework/a;->j:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catch_0
    move-exception v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 311
    .line 312
    .line 313
    :goto_4
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->j0:Z

    .line 314
    .line 315
    if-eqz v2, :cond_c

    .line 316
    .line 317
    new-instance v2, Lorg/json/JSONObject;

    .line 318
    .line 319
    const-string/jumbo v3, "{\"type\":\"calculation\"}"

    .line 320
    .line 321
    .line 322
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 326
    .line 327
    .line 328
    :cond_c
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Pg(Lorg/json/JSONArray;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, "c"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->g0:Z

    .line 343
    .line 344
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/homework/a;->f:Z

    .line 345
    .line 346
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/homework/a;->d:Ljava/lang/String;

    .line 351
    .line 352
    iget v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->D:I

    .line 353
    .line 354
    if-ne v1, v11, :cond_d

    .line 355
    .line 356
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->C:J

    .line 357
    .line 358
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/homework/a;->k:J

    .line 359
    .line 360
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->q0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 361
    .line 362
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/homework/a;->f:Z

    .line 363
    .line 364
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/homework/a;->f:Z

    .line 365
    .line 366
    :cond_d
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->x0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Jh(Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method protected wh(ILjava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;",
            ">;",
            "Lcom/tencent/mobileqq/troop/homework/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v3

    .line 27
    .line 28
    aput-object p2, v6, v2

    .line 29
    .line 30
    aput-object p3, v6, v1

    .line 31
    .line 32
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p1, :cond_6

    .line 37
    .line 38
    new-instance p3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->ah(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v1, Ljava/util/TreeSet;

    .line 70
    .line 71
    invoke-direct {v1, p3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    const-string/jumbo p3, ""

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-ne p3, v3, :cond_3

    .line 92
    .line 93
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "\u3001"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const v0, 0x7f1255b3

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->t0:I

    .line 144
    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    add-int/2addr v0, v3

    .line 148
    iput v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->t0:I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 161
    .line 162
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->F(Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    new-array p2, v3, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object p3, p2, v4

    .line 168
    .line 169
    const p3, 0x7f122ead

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p3, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p3, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    new-array p2, v3, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object p3, p2, v4

    .line 191
    .line 192
    const p3, 0x7f122eac

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p3, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-static {p3, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    if-ne p1, v3, :cond_7

    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const p3, 0x7f122e8f

    .line 218
    .line 219
    .line 220
    invoke-static {p2, p3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    if-ne p1, v1, :cond_8

    .line 229
    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    const p3, 0x7f122ea9

    .line 235
    .line 236
    .line 237
    invoke-static {p2, p3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    if-ne p1, v2, :cond_9

    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const p3, 0x7f1222fd

    .line 252
    .line 253
    .line 254
    invoke-static {p2, p3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 259
    .line 260
    .line 261
    :cond_9
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo p3, "Error, reason_code = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p1, ", print trace: "

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance p2, Ljava/lang/RuntimeException;

    .line 286
    .line 287
    const-string/jumbo p3, "UPLOAD_ERROR"

    .line 288
    .line 289
    .line 290
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string/jumbo p3, "PublishHomeWorkFragment"

    .line 294
    .line 295
    .line 296
    invoke-static {p3, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method protected xh()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    const-string/jumbo v3, "Grp_edu"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "homework"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "CreateHw_Complete"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x4

    .line 32
    new-array v8, v8, [Ljava/lang/String;

    .line 33
    .line 34
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    if-nez v9, :cond_1

    .line 40
    .line 41
    move-object v9, v10

    .line 42
    :cond_1
    :try_start_1
    aput-object v9, v8, v1

    .line 43
    .line 44
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 45
    .line 46
    aput-object v9, v8, v2

    .line 47
    .line 48
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->x0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 49
    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    :goto_0
    move-object v9, v10

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/homework/a;->d:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    aput-object v9, v8, v0

    .line 60
    .line 61
    iget-boolean v9, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->g0:Z

    .line 62
    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const-string/jumbo v9, "1"

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const-string/jumbo v9, "0"

    .line 70
    .line 71
    .line 72
    :goto_2
    const/4 v11, 0x3

    .line 73
    aput-object v9, v8, v11

    .line 74
    .line 75
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->C0:Z

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const-string/jumbo v4, "Grp_edu"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "homework"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "CreateHw_EditTitle"

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    new-array v9, v2, [Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move-object v3, v10

    .line 100
    :cond_5
    aput-object v3, v9, v1

    .line 101
    .line 102
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Lg(I)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->x0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 109
    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troop/homework/a;->f:Z

    .line 113
    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    const-string/jumbo v4, "Grp_edu"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "homework"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "CreateHw_Sub_Open"

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    new-array v9, v0, [Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    move-object v3, v10

    .line 134
    :cond_7
    aput-object v3, v9, v1

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 137
    .line 138
    aput-object v3, v9, v2

    .line 139
    .line 140
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->x0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 144
    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/homework/a;->j:Ljava/util/List;

    .line 148
    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_a

    .line 156
    .line 157
    const-string/jumbo v4, "Grp_edu"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "homework"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "CreateHw_CopyGrp"

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    new-array v9, v11, [Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v3, :cond_9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    move-object v10, v3

    .line 176
    :goto_3
    aput-object v10, v9, v1

    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->y0:Ljava/lang/String;

    .line 179
    .line 180
    aput-object v3, v9, v2

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->x0:Lcom/tencent/mobileqq/troop/homework/a;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/homework/a;->j:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    aput-object v3, v9, v0

    .line 195
    .line 196
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    const-string/jumbo v3, "CreateHw_Pic"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Jg(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "CreateHw_Video"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Jg(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, "CreateHw_Voice"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v11, v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Jg(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 215
    .line 216
    .line 217
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const v4, 0x7f122e97

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 229
    .line 230
    .line 231
    new-instance v3, Landroid/content/Intent;

    .line 232
    .line 233
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 234
    .line 235
    .line 236
    new-array v4, v2, [I

    .line 237
    .line 238
    aput v0, v4, v1

    .line 239
    .line 240
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/high16 v1, 0x10000000

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "uin"

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->f0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "uintype"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string/jumbo v2, "/base/start/splash"

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const v1, 0x7f010034

    .line 278
    .line 279
    .line 280
    const v2, 0x7f010297

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method protected yh(Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->ah(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v1, Ljava/util/TreeSet;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, ""

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "\u3001"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const p1, 0x7f1255bd

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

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
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p1, v0, v2

    .line 127
    .line 128
    const p1, 0x7f122ead

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method protected zh(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    const/4 p1, 0x1

    .line 18
    const-string/jumbo v0, "onRecordBtnClick"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "PublishHomeWorkFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->L:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->u(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x6

    .line 35
    if-lt p1, v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->u0:J

    .line 42
    .line 43
    sub-long/2addr v1, v3

    .line 44
    const-wide/16 v3, 0x7d0

    .line 45
    .line 46
    cmp-long p1, v1, v3

    .line 47
    .line 48
    if-ltz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const v2, 0x7f1255b2

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const v0, 0x7f1255b9

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->u0:J

    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/PublishHomeWorkFragment;->Nh()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
