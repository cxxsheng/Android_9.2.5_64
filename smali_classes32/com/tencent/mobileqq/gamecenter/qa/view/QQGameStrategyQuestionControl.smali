.class public Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;
.super Lcom/tencent/mobileqq/gamecenter/qa/view/bh;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private P0:Landroid/widget/EditText;

.field private Q0:Landroid/widget/LinearLayout;

.field private R0:Landroid/widget/TextView;

.field private S0:Landroid/widget/TextView;

.field private T0:Landroid/widget/ImageView;

.field private U0:Landroid/widget/ImageView;

.field private V0:Landroid/widget/TextView;

.field private W0:Landroid/widget/TextView;

.field private X0:Landroidx/recyclerview/widget/RecyclerView;

.field private Y0:Landroidx/recyclerview/widget/RecyclerView;

.field private Z0:Landroid/view/View;

.field private a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

.field private b1:Lno1/c;

.field private c1:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

.field private d1:Lcom/tencent/mobileqq/gamecenter/qa/view/bk;

.field private e1:Lcom/tencent/mobileqq/gamecenter/qa/view/bj;

.field private f1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
            ">;"
        }
    .end annotation
.end field

.field private g1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
            ">;"
        }
    .end annotation
.end field

.field private h1:Z

.field private i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

.field private final j1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private k1:Landroid/view/View;

.field protected l1:Landroid/widget/TextView;

.field private final m1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;",
            ">;"
        }
    .end annotation
.end field

.field private final n1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o1:Landroid/text/TextWatcher;

.field private p1:Lno1/d;

.field private q1:Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;

.field private final r1:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

.field private s1:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/qa/model/i;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;-><init>(Landroid/app/Activity;Landroid/content/Context;IZ)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lno1/c;

    .line 5
    .line 6
    invoke-direct {p1}, Lno1/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->f1:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->g1:Ljava/util/List;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->h1:Z

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->j1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->m1:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->o1:Landroid/text/TextWatcher;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->p1:Lno1/d;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$g;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$g;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->r1:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 69
    .line 70
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 73
    .line 74
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c1:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 78
    .line 79
    return-void
.end method

.method public static synthetic A2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->o3(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f12118b

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic B2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->r3(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->f1:Ljava/util/List;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Z0:Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->L:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->E3()V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J0:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->q1:Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->f1:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->setTagList(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->e1:Lcom/tencent/mobileqq/gamecenter/qa/view/bj;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->f1:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->setData(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Z0:Landroid/view/View;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->L:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic C2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->q3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C3(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0610b0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0610ac

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p1, v0

    .line 51
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->a0()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic D2(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->s3(Landroid/widget/EditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D3(Ljava/util/List;ZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/j;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->d1:Lcom/tencent/mobileqq/gamecenter/qa/view/bk;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bk;->m0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->X0:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->X0:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    move v4, v3

    .line 59
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ge v4, v5, :cond_3

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-ge v4, v5, :cond_3

    .line 67
    .line 68
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/qa/model/j;

    .line 73
    .line 74
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->X0:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->d1:Lcom/tencent/mobileqq/gamecenter/qa/view/bk;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bk;->setData(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    const-string/jumbo v2, "1"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "145"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "1025"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "102528"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "209605"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "5"

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 113
    .line 114
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const-string/jumbo v10, "5"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, "122"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, "9072"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, "907201"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, "907124"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v15, "8"

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 144
    .line 145
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 158
    .line 159
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void

    .line 167
    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->X0:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private E3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->l1:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f12118f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->d3()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v4, v3, v5

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x1

    .line 44
    aput-object v4, v3, v5

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->j1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->m1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/view/bj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->e1:Lcom/tencent/mobileqq/gamecenter/qa/view/bj;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->h1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic J2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->W0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->V0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic N2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->h1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Q2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->f3(JLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->m3(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic S2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->t3(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;JJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->u3(JJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->x3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->A3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->B3(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->C3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->D3(Ljava/util/List;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->E3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b3(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Q0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Q0:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private c3()Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 13
    .line 14
    iget v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 15
    .line 16
    iput v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mAppId:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mTitle:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I0(Landroid/text/Editable;)Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->addPics(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->addVideos(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->addLinkCards(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->d:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mContent:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Lfo1/b;

    .line 68
    .line 69
    invoke-direct {v2}, Lfo1/b;-><init>()V

    .line 70
    .line 71
    .line 72
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lfo1/b;->a(Landroid/text/SpannableStringBuilder;)Lgo1/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lgo1/d;->serialize()Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mRichContent:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const-string/jumbo v4, "richText:"

    .line 99
    .line 100
    .line 101
    aput-object v4, v2, v3

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    aput-object v0, v2, v3

    .line 105
    .line 106
    const-string/jumbo v0, " mRichContent:"

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    aput-object v0, v2, v3

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    iget-object v4, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mRichContent:Ljava/lang/String;

    .line 114
    .line 115
    aput-object v4, v2, v0

    .line 116
    .line 117
    const-string/jumbo v0, "QQGameStrategyQuestionFragment"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->d3()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->addTags(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method private d3()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->f1:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;

    .line 23
    .line 24
    iget-boolean v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method private f3(JLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bn;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bn;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v0, v1

    .line 44
    :goto_1
    if-ltz v0, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-interface {p3, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 70
    .line 71
    iget v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-virtual {v0, v3, v2, p3}, Lno1/c;->Q(IILjava/util/List;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "onGetInviteList size:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, ",errorCode:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "QQGameStrategyQuestionFragment"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private g3()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->C3(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "invite_user_encoded_uins"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v2, v0

    .line 38
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v1

    .line 62
    const-string/jumbo v2, "QQGameStrategyQuestionFragment"

    .line 63
    .line 64
    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 72
    .line 73
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->v3(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private h3()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->p1:Lno1/d;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lno1/c;->Z0(Lno1/d;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 20
    .line 21
    iget v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lno1/c;->W0(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->k3()V

    .line 27
    .line 28
    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->g3()V

    .line 30
    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->w3()V

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, "1"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "145"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "1025"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "102528"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "209599"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "7"

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo v10, "5"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "122"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "9072"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, "907201"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v14, "907118"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, "8"

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 89
    .line 90
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 103
    .line 104
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method private j3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Q0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private k3()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "question_title"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v2, "QQGameStrategyQuestionFragment"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method private l3()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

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
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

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
    const-string/jumbo v2, "isContentEditEmpty content="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "QQGameStrategyQuestionFragment"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_1
    const-string/jumbo v1, "\n"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method private m3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x5

    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private n3()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->d3()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method private synthetic o3(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;)V
    .locals 10

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "1"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "145"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "1025"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "102528"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "209603"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "20"

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n3()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x7f121190

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v2, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object v3, v2, v4

    .line 72
    .line 73
    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v0, v1, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 88
    .line 89
    xor-int/2addr v0, v1

    .line 90
    iput-boolean v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->E3()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private synthetic p3(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->e0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic q3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->C3(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic r3(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c3()Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-wide p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->questionId:J

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c1:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->u(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic s3(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private t3(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->g1:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;

    .line 34
    .line 35
    iget-wide v4, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->mTagId:J

    .line 36
    .line 37
    iget-wide v6, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->mTagId:J

    .line 38
    .line 39
    cmp-long v4, v4, v6

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    iput-boolean v4, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method private u3(JJI)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "questionFinish errorCode="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, ", questionId="

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "QQGameStrategyQuestionFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 44
    .line 45
    const/16 v1, 0xff

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    cmp-long p1, p1, v0

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    if-ne p5, v3, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bl;

    .line 68
    .line 69
    invoke-direct {v0, p0, p3, p4}, Lcom/tencent/mobileqq/gamecenter/qa/view/bl;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c1:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 79
    .line 80
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->e(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 88
    .line 89
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p2, p3, p4, v0, v1}, Lno1/c;->J0(JILjava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$9;

    .line 101
    .line 102
    invoke-direct {v0, p0, p3, p4}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$9;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p5, v3, :cond_2

    .line 114
    .line 115
    const v0, 0x7f12118e

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const v0, 0x7f121185

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-static {p2, v2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->K(Landroid/content/Context;ZI)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 126
    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    const/4 v2, -0x3

    .line 132
    :goto_2
    move v5, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    if-eq p5, v3, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 v2, -0x5

    .line 138
    goto :goto_2

    .line 139
    :goto_3
    const-class p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IGameQAIpcApi;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IGameQAIpcApi;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 148
    .line 149
    iget p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 150
    .line 151
    invoke-interface {p1, v5, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/qa/api/IGameQAIpcApi;->callbackStrategyQuestion(IIJ)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/kuikly/a;->e:Lcom/tencent/mobileqq/gamecenter/qa/kuikly/a$a;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 161
    .line 162
    iget v6, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 163
    .line 164
    move-wide v7, p3

    .line 165
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/kuikly/a$a;->b(Landroid/content/Context;IIJ)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-void
.end method

.method private v3(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const-string/jumbo v5, ""

    .line 7
    .line 8
    .line 9
    move v2, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lno1/c;->P(IIJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[getInviteList] appId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "QQGameStrategyQuestionFragment"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private w3()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c1:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 9
    .line 10
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->o(ILjava/lang/String;)Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c1:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->k(I)Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mRichContent:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lfo1/a;

    .line 64
    .line 65
    invoke-direct {v10}, Lfo1/a;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mRichContent:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lgo1/d;->d(Ljava/lang/String;)Lgo1/d;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    new-instance v12, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;

    .line 77
    .line 78
    move-object v1, v12

    .line 79
    move-object v2, p0

    .line 80
    move-object v3, v7

    .line 81
    move-object v4, v9

    .line 82
    move-object v5, v8

    .line 83
    move-object v6, v0

    .line 84
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$f;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v11, v12}, Lfo1/a;->a(Lgo1/d;Lfo1/a$a;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mTitle:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L(Landroid/widget/EditText;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L(Landroid/widget/EditText;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 174
    .line 175
    iget-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 176
    .line 177
    iget-boolean v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 178
    .line 179
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->r1:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 180
    .line 181
    move-object v5, v0

    .line 182
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->t(Landroid/app/Activity;Landroid/widget/EditText;ZLjava/util/List;ZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 192
    .line 193
    iget-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 194
    .line 195
    iget-boolean v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 196
    .line 197
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->r1:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 198
    .line 199
    move-object v5, v8

    .line 200
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->t(Landroid/app/Activity;Landroid/widget/EditText;ZLjava/util/List;ZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v3, 0x0

    .line 224
    const-string/jumbo v4, ""

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->B(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->getTags()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->g1:Ljava/util/List;

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->mContent:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_4

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b3(Z)V

    .line 269
    .line 270
    .line 271
    :cond_4
    return-void
.end method

.method private x3(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lno1/c;->X0(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private y3(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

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
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->m3(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->V0:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->V0:Landroid/widget/TextView;

    .line 28
    .line 29
    const/high16 v1, -0x10000

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->V0:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->V0:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f0610b6

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x7f0610b5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return v0
.end method

.method public static synthetic z2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->p3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 13
    .line 14
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bm;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bm;-><init>(Landroid/widget/EditText;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0xc8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected B0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method protected D0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0538

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected F0()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->p(J)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method protected G0()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public H0()Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->r1:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected J1()V
    .locals 8

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "145"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "1025"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "102528"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "912822"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "20"

    .line 17
    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 20
    .line 21
    iget v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected K1()V
    .locals 8

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "145"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "1025"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "102528"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "912821"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "8"

    .line 17
    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 20
    .line 21
    iget v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected L0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f121188

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method protected Q0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->G0()Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->r1:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->m(Landroid/app/Activity;Landroid/widget/EditText;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;ZZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected T1(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b3(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v8, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "1"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, "2"

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v8, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "1"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "145"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "1025"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "102528"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "912954"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "20"

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected U1(IZ)V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p2, "2"

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "145"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "1025"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "102528"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "912955"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "20"

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected Y1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Y1()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->y3(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c1()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f121179

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c3()Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 41
    .line 42
    const/16 v4, 0x100

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 48
    .line 49
    const-wide/16 v5, 0x1f4

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 52
    .line 53
    .line 54
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 55
    .line 56
    if-ne v3, v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 61
    .line 62
    iput-object v1, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->channelEntry:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lno1/c;->R0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-wide v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->questionId:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v1, v2, v3, v4}, Lno1/c;->T0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;J)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    const-string/jumbo v2, "1"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "145"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "1025"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "102528"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "209606"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "20"

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 107
    .line 108
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const-string/jumbo v10, "5"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, "122"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, "9072"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v13, "907201"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v14, "907125"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v15, "20"

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 138
    .line 139
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 152
    .line 153
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void
.end method

.method protected Z0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Z0()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "1"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "145"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "1025"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "102528"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "209602"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "20"

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v10, "5"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, "122"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, "9072"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v13, "907201"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v14, "907120"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v15, "20"

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public Z1()V
    .locals 12

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Z1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f121179

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->i1:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->questionId:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c3()Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 51
    .line 52
    const-wide/16 v5, 0x1f4

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 58
    .line 59
    invoke-virtual {v3, v2, v0, v1}, Lno1/c;->V0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;J)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "1"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "145"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "1025"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "102528"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, "209889"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, "20"

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 81
    .line 82
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c3()Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-wide v0, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;->questionId:J

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c1:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->u(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyQuestion;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected c0(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v1

    .line 28
    invoke-interface {v0, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->G0()Landroid/widget/EditText;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-boolean v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 42
    .line 43
    iget-boolean v8, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 44
    .line 45
    iget-object v9, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->r1:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->n(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;ZZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method protected e0()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e0()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->m1:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;->openGameStrategyAtDialog(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    new-instance v8, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "1"

    .line 58
    .line 59
    .line 60
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "1"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "145"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "1025"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "102528"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "908077"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "20"

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 82
    .line 83
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method protected f0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b3(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected g0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g0()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->s1:Z

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "1"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "145"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "1025"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "102528"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "209898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "20"

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v10, "5"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "122"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "9072"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "907201"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, "907121"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, "20"

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 63
    .line 64
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    :goto_0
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
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/event/QASelectExpertsEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected h0()V
    .locals 15

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->s1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->G0()Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 18
    .line 19
    iget-boolean v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->r1:Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->l(Landroid/app/Activity;Landroid/widget/EditText;ZZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "1"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "145"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "1025"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "102528"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "912820"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, "20"

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 45
    .line 46
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->handleMessage(Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected i0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i0()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->s1:Z

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "1"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "145"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "1025"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "102528"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "907213"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "20"

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v10, "5"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "122"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "9072"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "907201"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, "907435"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, "20"

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 63
    .line 64
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->e:Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method protected k0()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->l3()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "miniGameAppId"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->w(I)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    :goto_0
    const-string/jumbo v3, "1"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "145"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "1025"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "102528"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "209888"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "8"

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 59
    .line 60
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k0()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0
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
    const v1, 0x7f0a65f2

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0a660d

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b3(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/event/QASelectExpertsEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->n1:Ljava/util/ArrayList;

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/event/QASelectExpertsEvent;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/event/QASelectExpertsEvent;->selectedUinList:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->C3(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[onReceiveEvent] mExpertListSize:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->m1:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QQGameStrategyQuestionFragment"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    new-instance v7, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "1"

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "1"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "145"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "1025"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "916601"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "908051"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "20"

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 92
    .line 93
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method protected p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f:I

    .line 6
    .line 7
    const p1, 0x7f121187

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->j2(IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const p3, 0x7f0a660c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Q0:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    const p3, 0x7f0a6610

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->R0:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    const p3, 0x7f0a660e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->S0:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    const p3, 0x7f0a660f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->T0:Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    const p3, 0x7f0a660d

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->U0:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h:Landroid/view/View;

    .line 83
    .line 84
    const p3, 0x7f0a6604

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/EditText;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 94
    .line 95
    new-array p3, p2, [Landroid/text/InputFilter;

    .line 96
    .line 97
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 98
    .line 99
    const/16 v1, 0x3e8

    .line 100
    .line 101
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    aput-object v0, p3, v1

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h:Landroid/view/View;

    .line 111
    .line 112
    const p3, 0x7f0a6603

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->V0:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h:Landroid/view/View;

    .line 124
    .line 125
    const p3, 0x7f0a6602

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->W0:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 137
    .line 138
    const p3, 0x7f0a6607

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Y0:Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 150
    .line 151
    const p3, 0x7f0a6609

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Z0:Landroid/view/View;

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    const p3, 0x7f0a6605

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->X0:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {p3, v0, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bk;

    .line 186
    .line 187
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bk;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->d1:Lcom/tencent/mobileqq/gamecenter/qa/view/bk;

    .line 191
    .line 192
    iget-boolean p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 193
    .line 194
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bk;->q0(Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->X0:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->d1:Lcom/tencent/mobileqq/gamecenter/qa/view/bk;

    .line 200
    .line 201
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->X0:Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->d1:Lcom/tencent/mobileqq/gamecenter/qa/view/bk;

    .line 210
    .line 211
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$b;

    .line 212
    .line 213
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bk;->p0(Lcom/tencent/mobileqq/gamecenter/qa/view/bk$b;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 220
    .line 221
    const p3, 0x7f0a6608

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Landroid/widget/LinearLayout;

    .line 229
    .line 230
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->L:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 233
    .line 234
    const p3, 0x7f0a660a

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Landroid/widget/TextView;

    .line 242
    .line 243
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->l1:Landroid/widget/TextView;

    .line 244
    .line 245
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-direct {p1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 255
    .line 256
    .line 257
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Y0:Landroidx/recyclerview/widget/RecyclerView;

    .line 258
    .line 259
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;

    .line 263
    .line 264
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->e1:Lcom/tencent/mobileqq/gamecenter/qa/view/bj;

    .line 268
    .line 269
    iget-boolean p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 270
    .line 271
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->o0(Z)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Y0:Landroidx/recyclerview/widget/RecyclerView;

    .line 275
    .line 276
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->e1:Lcom/tencent/mobileqq/gamecenter/qa/view/bj;

    .line 277
    .line 278
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->e1:Lcom/tencent/mobileqq/gamecenter/qa/view/bj;

    .line 282
    .line 283
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$c;

    .line 284
    .line 285
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->n0(Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;)V

    .line 289
    .line 290
    .line 291
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J0:Z

    .line 292
    .line 293
    const/16 p3, 0x8

    .line 294
    .line 295
    if-eqz p1, :cond_0

    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Y0:Landroidx/recyclerview/widget/RecyclerView;

    .line 298
    .line 299
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 303
    .line 304
    const v0, 0x7f0a6606

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;

    .line 312
    .line 313
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->q1:Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;

    .line 314
    .line 315
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->setNightTheme(Z)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->q1:Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;

    .line 321
    .line 322
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bo;

    .line 323
    .line 324
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bo;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->setItemClickListener(Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;)V

    .line 328
    .line 329
    .line 330
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 331
    .line 332
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 351
    .line 352
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->o1:Landroid/text/TextWatcher;

    .line 353
    .line 354
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 358
    .line 359
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$d;

    .line 360
    .line 361
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$d;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 368
    .line 369
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$e;

    .line 370
    .line 371
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$e;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h:Landroid/view/View;

    .line 378
    .line 379
    const p2, 0x7f0a6619

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->k1:Landroid/view/View;

    .line 387
    .line 388
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F:Landroid/view/ViewGroup;

    .line 389
    .line 390
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/bp;

    .line 391
    .line 392
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bp;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F:Landroid/view/ViewGroup;

    .line 399
    .line 400
    iget p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 401
    .line 402
    if-nez p2, :cond_1

    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_1
    move v1, p3

    .line 406
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 410
    .line 411
    const p2, 0x7f0a3ff0

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Landroid/widget/LinearLayout;

    .line 419
    .line 420
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 424
    .line 425
    const p2, 0x7f0a400c

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Landroid/widget/LinearLayout;

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 439
    .line 440
    const/4 p2, 0x3

    .line 441
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 442
    .line 443
    .line 444
    const/16 p2, 0xa

    .line 445
    .line 446
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 447
    .line 448
    .line 449
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->j3()V

    .line 450
    .line 451
    .line 452
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->h3()V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->b1:Lno1/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lno1/c;->N0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected s0(ZZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->s0(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Q0:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const p2, 0x7f080e9a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->X0:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x7f0610be

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const v0, 0x7f0610b8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v0, 0x7f0610b4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->R0:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const v0, 0x7f0610bc

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->S0:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const v0, 0x7f0610ba

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->T0:Landroid/widget/ImageView;

    .line 105
    .line 106
    const p2, 0x7f080ea2

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->U0:Landroid/widget/ImageView;

    .line 113
    .line 114
    const p2, 0x7f080ea4

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->k1:Landroid/view/View;

    .line 121
    .line 122
    const p2, 0x7f06109c

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    if-nez p2, :cond_1

    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Q0:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    const p2, 0x7f080e99

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->X0:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const v0, 0x7f0610bd

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const v0, 0x7f0610b7

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->P0:Landroid/widget/EditText;

    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const v0, 0x7f0610b3

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->R0:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const v0, 0x7f0610bb

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->S0:Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const v0, 0x7f0610b9

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->T0:Landroid/widget/ImageView;

    .line 231
    .line 232
    const p2, 0x7f080ea1

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->U0:Landroid/widget/ImageView;

    .line 239
    .line 240
    const p2, 0x7f080ea3

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->k1:Landroid/view/View;

    .line 247
    .line 248
    const p2, 0x7f06109b

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public t0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->t0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->s1:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->z3()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->s1:Z

    .line 13
    .line 14
    return-void
.end method

.method protected v2(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->v2(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->l1:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const p2, 0x7f0610aa

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p2, 0x7f060368

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected y0()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "145"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "1025"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "102528"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "209890"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "20"

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->c1:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->a1:Lcom/tencent/mobileqq/gamecenter/qa/model/i;

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/i;->a:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyDraftHandler;->e(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
