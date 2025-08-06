.class public Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;
.super Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;
    }
.end annotation


# instance fields
.field private K:Landroid/widget/Button;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/EditText;

.field private P:Landroid/widget/EditText;

.field private Q:Landroid/view/View;

.field private R:Landroid/view/View;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/LinearLayout;

.field private final V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

.field private final W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private a0:I

.field private b0:I

.field protected c0:Landroid/text/TextWatcher;

.field protected d0:Landroid/text/TextWatcher;

.field private e0:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Z:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->c0:Landroid/text/TextWatcher;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->d0:Landroid/text/TextWatcher;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->bh(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Zg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->ch(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->ah(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->dh(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->N:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->P:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Q:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->R:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Vg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Rg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Vg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Sg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->N:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, La25/c;->i(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->b0:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v2, Lxs2/b;->a:Lxs2/b;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lxs2/b;->m(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    cmpl-float v3, v0, v3

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->a0:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->b0:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    div-float/2addr v0, v1

    .line 43
    invoke-virtual {v2, v0}, Lxs2/b;->j(F)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v3, 0x1

    .line 48
    if-ne v1, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lxs2/b;->i(F)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method private Tg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->U:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->U:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const v1, 0x7f126914

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 36
    .line 37
    .line 38
    const/high16 v1, 0x41700000    # 15.0f

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f0611d7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->U:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const v2, 0x3f19999a    # 0.6f

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->y(Landroid/view/View;F)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->U:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Vg()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private Ug(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    iget-object v10, v0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Y:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    const-string/jumbo v13, "ExclusiveHbFragment"

    .line 19
    .line 20
    .line 21
    new-instance v14, Lcom/tencent/mobileqq/qwallet/hb/send/impl/g;

    .line 22
    .line 23
    move-object v2, v14

    .line 24
    move-object v3, p0

    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    move-object/from16 v6, p2

    .line 30
    .line 31
    move-object/from16 v7, p3

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    move-object/from16 v9, p6

    .line 36
    .line 37
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/g;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v10

    .line 41
    move-object/from16 v3, p4

    .line 42
    .line 43
    move v4, v11

    .line 44
    move-object v5, v12

    .line 45
    move-object v6, v13

    .line 46
    move-object v7, v14

    .line 47
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->fetchTroopMemberInfoByUins(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/troop/d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private Vg()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Wg()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/text/DecimalFormat;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f122c87

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->T:Landroid/widget/TextView;

    .line 26
    .line 27
    float-to-double v3, v0

    .line 28
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    cmpg-float v1, v0, v1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-gtz v1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->K:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->N:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Z:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->K:Landroid/widget/Button;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->K:Landroid/widget/Button;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private Xg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->P:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Q:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->R:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$c;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->P:Landroid/widget/EditText;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/h;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/h;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Q:Landroid/view/View;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/i;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/i;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private Yg(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->c(Landroid/os/Bundle;Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->X:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "recv_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Y:Ljava/lang/String;

    .line 20
    .line 21
    const p2, 0x7f0a7193

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->M:Landroid/widget/TextView;

    .line 31
    .line 32
    const p2, 0x7f0a718e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->L:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f0a047a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/EditText;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->N:Landroid/widget/EditText;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->c0:Landroid/text/TextWatcher;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->N:Landroid/widget/EditText;

    .line 60
    .line 61
    new-instance v1, Lzs2/e;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lzs2/e;-><init>(Landroid/widget/EditText;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->N:Landroid/widget/EditText;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->d0:Landroid/text/TextWatcher;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0a10e5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/Button;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->K:Landroid/widget/Button;

    .line 86
    .line 87
    const v0, 0x7f0a183e

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/EditText;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->P:Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->S:Landroid/widget/TextView;

    .line 105
    .line 106
    const p2, 0x7f0a281d

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->T:Landroid/widget/TextView;

    .line 116
    .line 117
    const p2, 0x7f0a3450

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->U:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->K:Landroid/widget/Button;

    .line 132
    .line 133
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 139
    .line 140
    const v1, 0x7f124ac3

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {p2, v0, v1}, Lzs2/b;->b(ILcom/tencent/mobileqq/qwallet/hb/HbInfo$a;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->P:Landroid/widget/EditText;

    .line 152
    .line 153
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    const p2, 0x7f0a37dd

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Q:Landroid/view/View;

    .line 164
    .line 165
    const p2, 0x7f0a37de

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->R:Landroid/view/View;

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Xg()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string/jumbo v0, "fonts/DIN-NextLT-Pro-Medium.ttf"

    .line 186
    .line 187
    .line 188
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->T:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 195
    .line 196
    .line 197
    const v0, 0x7f0a281c

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_0

    .line 214
    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo p2, "bizParams:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 227
    .line 228
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->biz_params:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string/jumbo p2, "ExclusiveHbFragment"

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x2

    .line 241
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_0
    return-void
.end method

.method private static synthetic Zg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;->a(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic ah(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance p7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p8

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p8}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p8, 0x0

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge p8, v0, :cond_7

    .line 38
    .line 39
    invoke-interface {p1, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 48
    .line 49
    invoke-interface {p2, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->autoremark:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->autoremark:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 104
    .line 105
    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    iget-object v0, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_6
    add-int/lit8 p8, p8, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_8

    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/j;

    .line 135
    .line 136
    invoke-direct {p2, p6, p5}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/j;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private synthetic bh(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->P:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->P:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Q:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->R:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Q:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->R:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method private synthetic ch(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->P:Landroid/widget/EditText;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic dh(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->fh(Ljava/util/List;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Tg()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private eh()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Wg()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->jh(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "\u8bf7\u586b\u5199\u7ea2\u5305\u91d1\u989d"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lxs2/b;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-wide v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->e0:J

    .line 26
    .line 27
    const-wide/16 v7, 0x3e8

    .line 28
    .line 29
    add-long/2addr v5, v7

    .line 30
    cmp-long v1, v5, v3

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->e0:J

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getMapPacketExtra()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->kh(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    const-string/jumbo v5, "grab_uin_list"

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->a0:I

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    if-ne v4, v5, :cond_3

    .line 75
    .line 76
    sget-object v4, Lxs2/b;->a:Lxs2/b;

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    div-float/2addr v0, v1

    .line 80
    invoke-virtual {v4, v0}, Lxs2/b;->j(F)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 88
    .line 89
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 90
    .line 91
    iget v7, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->b0:I

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Z:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, La25/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string/jumbo v9, "only.wrappacket.wrap"

    .line 100
    .line 101
    .line 102
    move-object v4, p0

    .line 103
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->Ag(Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;IILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "type"

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->P:Landroid/widget/EditText;

    .line 117
    .line 118
    invoke-static {v0}, Lzs2/b;->c(Landroid/widget/EditText;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "wishing"

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->a0:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ""

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v2, "bus_type"

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->b0:I

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v2, "total_num"

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Z:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, La25/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v2, "total_amount"

    .line 184
    .line 185
    .line 186
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v2, "channel"

    .line 196
    .line 197
    .line 198
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->F:Lzs2/g;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lzs2/g;->b(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->guild_id:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_uin:Ljava/lang/String;

    .line 224
    .line 225
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 226
    .line 227
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 230
    .line 231
    const-string/jumbo v4, "redpack.paybtn.click"

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v3, v2, v1, v0}, Lcom/tencent/mobileqq/qwallet/report/impl/ReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_5
    :goto_1
    :try_start_1
    sget-object v0, Lxs2/b;->a:Lxs2/b;

    .line 239
    .line 240
    const v0, 0x7f124ac2

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lxs2/b;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :catch_0
    move-exception v0

    .line 252
    const/4 v1, 0x0

    .line 253
    new-array v1, v1, [Ljava/lang/Object;

    .line 254
    .line 255
    const-string/jumbo v3, "ExclusiveHbFragment"

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method private gh(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    const-string/jumbo p1, "select_member_list"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "select_member_name_list"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->fh(Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    return-void

    .line 43
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "onSendGiftMemberSelect: resultCode="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ", data="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "ExclusiveHbFragment"

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private hh(Landroid/content/Intent;Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;->a(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;->a(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string/jumbo v4, "result_set"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 73
    .line 74
    iget-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_2

    .line 81
    .line 82
    iget-object v7, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->X:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v8, "3"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    iget-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    iget-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    iget-object v7, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->X:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v8, "1"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    const-class v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 135
    .line 136
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 141
    .line 142
    iget-object v8, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v7, v8}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v8, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 149
    .line 150
    invoke-direct {v8}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v7}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-class v7, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 157
    .line 158
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 163
    .line 164
    invoke-interface {v7, v8}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iput-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->X:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v8, "2"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_5

    .line 181
    .line 182
    const-class v7, Lcom/qwallet/temp/IQWalletTemp;

    .line 183
    .line 184
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lcom/qwallet/temp/IQWalletTemp;

    .line 189
    .line 190
    iget-object v8, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Y:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v9, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v7, v0, v8, v9}, Lcom/qwallet/temp/IQWalletTemp;->getDiscussMemberName(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_5

    .line 199
    .line 200
    iput-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 201
    .line 202
    :cond_5
    :goto_1
    iget-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_2

    .line 209
    .line 210
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;->a(Ljava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    move-object v0, p0

    .line 234
    move-object v6, p2

    .line 235
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Ug(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :catchall_0
    move-exception p1

    .line 240
    const/4 p2, 0x0

    .line 241
    new-array p2, p2, [Ljava/lang/Object;

    .line 242
    .line 243
    const-string/jumbo v0, "ExclusiveHbFragment"

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-void
.end method

.method private initData()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->a0:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Rg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Tg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private kh(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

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
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v1, -0x1

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const-string/jumbo v3, "|"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v3

    .line 40
    const-string/jumbo v4, "ExclusiveHbFragment"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "error msg in qqpay-impl module: "

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-static {v4, v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method


# virtual methods
.method protected Wg()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->b0:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->N:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, La25/c;->i(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->a0:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->b0:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    mul-float/2addr v1, v0

    .line 32
    return v1

    .line 33
    :cond_0
    return v0
.end method

.method public fh(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->U:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_8

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_8

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->U:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_0
    const/4 v4, 0x1

    .line 48
    if-ge v3, v0, :cond_3

    .line 49
    .line 50
    :try_start_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v6, Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    const/high16 v8, 0x41c00000    # 24.0f

    .line 68
    .line 69
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/high16 v8, 0x428c0000    # 70.0f

    .line 83
    .line 84
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/high16 v8, 0x40a00000    # 5.0f

    .line 90
    .line 91
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    neg-int v8, v8

    .line 96
    :goto_1
    invoke-virtual {v7, v8, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v7, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 103
    .line 104
    iget-object v7, v7, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->E:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 113
    .line 114
    const-class v8, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 115
    .line 116
    const-string/jumbo v9, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 124
    .line 125
    iget-object v8, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 126
    .line 127
    iget-object v8, v8, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->guild_id:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v9, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->E:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 130
    .line 131
    invoke-interface {v7, v9, v8, v5}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 145
    .line 146
    invoke-static {v7, v4, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :goto_2
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->U:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception v5

    .line 160
    const-string/jumbo v6, "ExclusiveHbFragment"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "error msg in qqpay-impl module: "

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    if-eqz p2, :cond_6

    .line 173
    .line 174
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    new-instance v3, Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const v6, 0x7f0611d7

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x2

    .line 202
    const/high16 v6, 0x41800000    # 16.0f

    .line 203
    .line 204
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 205
    .line 206
    .line 207
    const/high16 v5, 0x41000000    # 8.0f

    .line 208
    .line 209
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v3, v5, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 220
    .line 221
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 222
    .line 223
    .line 224
    if-ne p1, v4, :cond_4

    .line 225
    .line 226
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/CharSequence;

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, "\u4eba"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    :goto_4
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->U:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    if-lez p1, :cond_6

    .line 263
    .line 264
    :goto_5
    if-ge v2, p1, :cond_6

    .line 265
    .line 266
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_5

    .line 277
    .line 278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 279
    .line 280
    .line 281
    :cond_5
    const-string/jumbo v3, " ,"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 285
    .line 286
    .line 287
    add-int/lit8 v2, v2, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_7

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->U:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    new-instance p2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const v2, 0x7f124ac5

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const v0, 0x7f124ac4

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Sg()V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Vg()V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Tg()V

    .line 348
    .line 349
    .line 350
    :cond_9
    :goto_6
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/mobileqq/troop/selectmember/event/TroopSelectMemberSingleModeItemClickEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected ih(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->N:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->M:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->L:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected jh(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "#FF5765"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->ih(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0611d0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->ih(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/f;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/f;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->hh(Landroid/content/Intent;Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment$d;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x7531

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->gh(ILandroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a10e5

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 18
    .line 19
    const-string/jumbo v1, "only.wrappacket.wrap"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->eh()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    const v1, 0x7f0a718e

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->a0:I

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->a0:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->a0:I

    .line 45
    .line 46
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Rg()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    const v1, 0x7f0a3450

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_7

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-wide v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->e0:J

    .line 61
    .line 62
    const-wide/16 v5, 0x4b0

    .line 63
    .line 64
    add-long/2addr v3, v5

    .line 65
    cmp-long v3, v3, v0

    .line 66
    .line 67
    if-lez v3, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->e0:J

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->g(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v1, v0

    .line 89
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->E:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getMapPacketExtra()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v4, "guild_id"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v4, v0

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Y:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v6, 0x7531

    .line 112
    .line 113
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openSingleMemberExcludeSelfSelector(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 124
    .line 125
    const-string/jumbo v1, "qwallet_exclusive_hb_new_selector"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Y:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    const-string/jumbo v0, "ExclusiveHbFragment"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "[onClick] troopUin is null"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Y:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/member/ExclusiveHbSelectMemberHandler;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->V:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->W:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->callForwardPage(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0d1a15

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->Yg(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->initData()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/selectmember/event/TroopSelectMemberSingleModeItemClickEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/troop/selectmember/event/TroopSelectMemberSingleModeItemClickEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/selectmember/event/TroopSelectMemberSingleModeItemClickEvent;->component2()Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/selectmember/bean/a;->getItemData()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/selectmember/bean/a;->getItemData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/d;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/e;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/ExclusiveHbFragment;->fh(Ljava/util/List;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x1

    .line 46
    const-string/jumbo v0, "[onReceiveEvent] data is not memberInfo"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "ExclusiveHbFragment"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const-string/jumbo v0, "ExclusiveHb enter..."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ExclusiveHbFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "only.wrappacket.show"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->addHbUploadData(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
