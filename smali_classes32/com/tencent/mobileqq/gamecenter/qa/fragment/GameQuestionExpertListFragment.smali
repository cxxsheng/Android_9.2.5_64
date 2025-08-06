.class public Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/widget/XListView;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/widget/Switch;

.field private J:Landroid/widget/ImageView;

.field private K:Lno1/c;

.field private L:Ldo1/b;

.field private M:Z

.field private N:I

.field private P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/d;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Z

.field private R:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;

.field private S:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

.field private T:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field protected U:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private V:Z

.field private W:Z

.field private X:Z

.field private final Y:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private Z:Lno1/d;

.field private final a0:Lcom/tencent/widget/OverScrollViewListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno1/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lno1/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->K:Lno1/c;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->P:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$f;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Y:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Z:Lno1/d;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$g;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$g;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->a0:Lcom/tencent/widget/OverScrollViewListener;

    .line 38
    .line 39
    new-instance v0, Lmqq/util/WeakReference;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->T:Lmqq/util/WeakReference;

    .line 45
    .line 46
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->W:Z

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Lcom/tencent/widget/XListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->D:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->R:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Ldo1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->L:Ldo1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Tg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Ug()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Wg(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Xg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->ah(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Lcom/tencent/mobileqq/gamecenter/qa/model/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->ch(Lcom/tencent/mobileqq/gamecenter/qa/model/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Sg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->K:Lno1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Z:Lno1/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->K:Lno1/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->L:Ldo1/b;

    .line 11
    .line 12
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, v1, Ldo1/b;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lno1/c;->M(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Tg()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->K:Lno1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Z:Lno1/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->M:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->K:Lno1/c;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->L:Ldo1/b;

    .line 15
    .line 16
    iget-object v2, v0, Ldo1/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Ldo1/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, v0, Ldo1/b;->c:I

    .line 21
    .line 22
    iget v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->N:I

    .line 23
    .line 24
    const/16 v6, 0x14

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Lno1/c;->Y(Ljava/lang/String;Ljava/lang/String;III)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private Ug()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->K:Lno1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Z:Lno1/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->K:Lno1/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->L:Ldo1/b;

    .line 11
    .line 12
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, v1, Ldo1/b;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lno1/c;->W(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Vg()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->T:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->L:Ldo1/b;

    .line 30
    .line 31
    iget-object v3, v2, Ldo1/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget v2, v2, Ldo1/b;->c:I

    .line 34
    .line 35
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$9;

    .line 36
    .line 37
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$9;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;->openGameStrategyAnswerAction(Ljava/lang/String;ILko1/a;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->L:Ldo1/b;

    .line 49
    .line 50
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "5"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "122"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "9072"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "907201"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "907093"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "20"

    .line 74
    .line 75
    .line 76
    iget v1, v1, Ldo1/b;->c:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->T:Lmqq/util/WeakReference;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/app/Activity;

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method private Wg(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/d;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->L:Ldo1/b;

    .line 10
    .line 11
    iget v3, v3, Ldo1/b;->c:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    const-string/jumbo v3, "https://speed.gamecenter.qq.com/pushgame/v1/game-profile?wv=18950115&_wwv=265&tab=2&from=qaChannel&appId=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 28
    .line 29
    iget-boolean v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->isSelf:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "&userId="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->encodedUin:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "UTF-8"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p2

    .line 67
    const-string/jumbo v3, "GameQuestionExpertListFragment"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "encode exception="

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    const-string/jumbo p2, "url"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "/base/browser"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private Xg()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshExpertList"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQuestionExpertListFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->M:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->N:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Tg()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private ah(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->K:Lno1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Z:Lno1/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->K:Lno1/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->L:Ldo1/b;

    .line 11
    .line 12
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, v1, Ldo1/b;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1, p1}, Lno1/c;->I(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private ch(Lcom/tencent/mobileqq/gamecenter/qa/model/e;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->b:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->M:Z

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->d:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->N:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->G:Landroid/widget/TextView;

    .line 17
    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-wide v4, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->c:J

    .line 21
    .line 22
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v3, v1

    .line 27
    .line 28
    const-string/jumbo v4, "\u8ba4\u8bc1\u5927\u795e\uff08%s\uff09"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->P:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->a:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_6

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->P:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 88
    .line 89
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    iget-wide v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->uin:J

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    cmp-long v7, v5, v7

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    iget-wide v7, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->uin:J

    .line 106
    .line 107
    cmp-long v4, v5, v7

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v3, v1

    .line 114
    :goto_1
    if-nez v3, :cond_2

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->P:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->R:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->P:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;->b(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->R:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->N:I

    .line 135
    .line 136
    add-int/2addr p1, v2

    .line 137
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->N:I

    .line 138
    .line 139
    return-void
.end method

.method private dh()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->E:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->E:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private eh()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "updateOnlineSwitch mIsExpert="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Q:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v4, ", mIsOnline="

    .line 21
    .line 22
    .line 23
    aput-object v4, v0, v1

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->V:Z

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    const-string/jumbo v1, "GameQuestionExpertListFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Q:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->H:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->V:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->I:Lcom/tencent/widget/Switch;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->I:Lcom/tencent/widget/Switch;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->I:Lcom/tencent/widget/Switch;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$e;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$e;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->H:Landroid/view/View;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->D:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0d0531

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->D:Lcom/tencent/widget/XListView;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->F:Landroid/view/View;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->D:Lcom/tencent/widget/XListView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setOverScrollFooter(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->D:Lcom/tencent/widget/XListView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->a0:Lcom/tencent/widget/OverScrollViewListener;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->D:Lcom/tencent/widget/XListView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Y:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->D:Lcom/tencent/widget/XListView;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$b;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->R:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$h;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->D:Lcom/tencent/widget/XListView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->D:Lcom/tencent/widget/XListView;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$c;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->S:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->ch(Lcom/tencent/mobileqq/gamecenter/qa/model/e;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->dh()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->T:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Yg(Lcom/tencent/mobileqq/gamecenter/qa/model/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->S:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 2
    .line 3
    return-void
.end method

.method public Zg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public bh(Ldo1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->L:Ldo1/b;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a1169

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Vg()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f130850

    .line 19
    .line 20
    .line 21
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 22
    .line 23
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d052b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->C:Landroid/view/View;

    .line 9
    .line 10
    const p2, 0x7f0a339e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->D:Lcom/tencent/widget/XListView;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->C:Landroid/view/View;

    .line 22
    .line 23
    const p2, 0x7f0a1169

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->E:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->C:Landroid/view/View;

    .line 36
    .line 37
    const p2, 0x7f0a73f1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->G:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->C:Landroid/view/View;

    .line 49
    .line 50
    const p2, 0x7f0a1182

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->H:Landroid/view/View;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->C:Landroid/view/View;

    .line 60
    .line 61
    const p2, 0x7f0a6779

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->I:Lcom/tencent/widget/Switch;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->C:Landroid/view/View;

    .line 73
    .line 74
    const p2, 0x7f0a1864

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->J:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->W:Z

    .line 86
    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    const p2, 0x7f080e66

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const p2, 0x7f080e65

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->C:Landroid/view/View;

    .line 100
    .line 101
    const p2, 0x7f0a1ea8

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$a;

    .line 109
    .line 110
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->init()V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->L:Ldo1/b;

    .line 125
    .line 126
    iget-object p3, p2, Ldo1/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p3, p2, Ldo1/b;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v0, "5"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "122"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "9072"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "907201"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "907092"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "8"

    .line 150
    .line 151
    .line 152
    iget p2, p2, Ldo1/b;->c:I

    .line 153
    .line 154
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->T:Lmqq/util/WeakReference;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroid/app/Activity;

    .line 165
    .line 166
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->C:Landroid/view/View;

    .line 174
    .line 175
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->K:Lno1/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lno1/c;->N0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Xg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Sg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->C:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->U:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->U:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->U:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$d;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
