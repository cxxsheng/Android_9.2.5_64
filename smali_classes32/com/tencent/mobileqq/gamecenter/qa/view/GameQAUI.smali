.class public Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/os/Handler$Callback;
.implements Lno1/b$a;
.implements Landroid/text/TextWatcher;


# instance fields
.field private A0:Lcom/tencent/mobileqq/gamecenter/qa/model/d;

.field private volatile B0:Z

.field private C:Landroid/view/View;

.field private C0:J

.field private D:Landroid/view/View;

.field private D0:Z

.field private E:Landroid/widget/TextView;

.field private E0:Z

.field private F:Lcom/tencent/widget/XListView;

.field private F0:Z

.field private G:Landroid/view/View;

.field private G0:J

.field private H:Landroid/view/View;

.field private H0:J

.field private I:Landroid/view/View;

.field private I0:Z

.field private J:Landroid/view/View;

.field private J0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private K:Landroid/widget/TextView;

.field private K0:Z

.field private L:Landroid/view/View;

.field private L0:Z

.field private M:[Landroid/widget/ImageView;

.field private M0:Z

.field private N:[Landroid/widget/ImageView;

.field private N0:Z

.field private O0:I

.field private P:Landroid/widget/ImageView;

.field private P0:Z

.field private Q:Landroid/view/View;

.field private Q0:Z

.field private R:Landroid/widget/RelativeLayout;

.field private final R0:Lcom/tencent/widget/OverScrollViewListener;

.field private S:Landroid/widget/RelativeLayout;

.field private S0:Lno1/d;

.field private T:Landroid/widget/ImageView;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/ImageView;

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/RelativeLayout;

.field private d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private d0:Landroid/widget/TextView;

.field private e:Landroid/widget/RelativeLayout;

.field private e0:Landroid/widget/ImageView;

.field private f:Landroid/widget/RelativeLayout;

.field private f0:Landroid/view/View;

.field private g0:Landroid/widget/TextView;

.field private h:Landroid/widget/RelativeLayout;

.field private h0:Landroid/widget/TextView;

.field private i:Lao1/e;

.field private i0:Landroid/widget/EditText;

.field private j0:Landroid/widget/TextView;

.field private k0:Lno1/c;

.field private l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

.field private m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

.field private m0:Lcom/tencent/mobileqq/gamecenter/qa/view/n;

.field private n0:Lcom/tencent/mobileqq/gamecenter/qa/view/h;

.field private o0:Ldo1/b;

.field private p0:J

.field private q0:I

.field private r0:Z

.field private s0:Ljava/lang/String;

.field private t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private u0:I

.field private v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

.field private w0:I

.field private x0:Ljava/lang/String;

.field private y0:Landroid/os/Handler;

.field private z0:Lcom/tencent/mobileqq/gamecenter/qa/model/d;


# direct methods
.method public constructor <init>(Lao1/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 8
    .line 9
    new-array v0, v0, [Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N:[Landroid/widget/ImageView;

    .line 12
    .line 13
    new-instance v0, Lno1/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lno1/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->q0:I

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->t0:Ljava/util/List;

    .line 29
    .line 30
    const-wide/32 v0, 0xea60

    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C0:J

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->J0:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R0:Lcom/tencent/widget/OverScrollViewListener;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0:Lno1/d;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i:Lao1/e;

    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->x0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->x0:Ljava/lang/String;

    .line 12
    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 16
    .line 17
    iget v3, v3, Ldo1/b;->c:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 33
    .line 34
    iget v2, v2, Ldo1/b;->c:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const-string/jumbo v1, "https://youxi.gamecenter.qq.com/ogame/game-strategy-qa/home.html?_tde_id=7137&appid=%s&_wv=131073&_wwv=132&_fv=0&gamecenter_src=pindao"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 52
    .line 53
    iget v2, v2, Ldo1/b;->c:I

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->x(Landroid/content/Context;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 64
    .line 65
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v3, "5"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "122"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "9072"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "907201"

    .line 83
    .line 84
    .line 85
    iget-wide v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->H0:J

    .line 86
    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    cmp-long v2, v7, v9

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    const-string/jumbo v2, "907090"

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const-string/jumbo v2, "907234"

    .line 98
    .line 99
    .line 100
    :goto_1
    move-object v7, v2

    .line 101
    const-string/jumbo v8, "20"

    .line 102
    .line 103
    .line 104
    iget v1, v1, Ldo1/b;->c:I

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "queryChannelBindInfoAsync"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0:Lno1/d;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 24
    .line 25
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lno1/c;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resetData: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameQAUI"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->p0:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->t0:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const p2, 0x7f081855

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p2}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$4;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$4;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2, v1}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;JJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->U0(JJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "@\u6e38\u620f\u95ee\u7b54\u52a9\u624b"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v2, "setInputSelection, exception="

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "GameQAUI"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->X0(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lcom/tencent/mobileqq/gamecenter/qa/model/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Y0(Lcom/tencent/mobileqq/gamecenter/qa/model/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f0:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M0:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M0:Z

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/f;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c1(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I0()V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "showAssistantBubble, mShowAtAssistantBubble="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->K0:Z

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    const-string/jumbo v2, "GameQAUI"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->K0:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    const v5, 0x7f0a038a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "showAssistantBubble, reply view visible"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f0d0525

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/view/ViewGroup;

    .line 113
    .line 114
    const v5, 0x7f0a214a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-array v0, v0, [I

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 124
    .line 125
    .line 126
    aget v0, v0, v4

    .line 127
    .line 128
    const/high16 v2, 0x42340000    # 45.0f

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-int/2addr v0, v2

    .line 135
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    const v1, 0x7f0a55bf

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 167
    .line 168
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v3, "5"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "122"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "9072"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "907201"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, "907437"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "8"

    .line 192
    .line 193
    .line 194
    iget v1, v1, Ldo1/b;->c:I

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 201
    .line 202
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "checkAtRobot"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 12
    .line 13
    iget v0, v0, Ldo1/b;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->v(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0:Lno1/d;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 34
    .line 35
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lno1/c;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private J0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput v2, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/m;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/m;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private K()V
    .locals 5

    .line 1
    const-string/jumbo v0, "checkGameAppid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameQAUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->b0:Landroid/view/View;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->n0:Lcom/tencent/mobileqq/gamecenter/qa/view/h;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->h()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 25
    .line 26
    iget v0, v0, Ldo1/b;->c:I

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->v(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "checkGameAppid, valid appid from jump uri"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->b0:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 49
    .line 50
    iget-object v4, v0, Ldo1/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Ldo1/b;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->v(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const-string/jumbo v4, "checkGameAppid, valid appid from local saved"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->a1(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->b0:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string/jumbo v0, "checkGameAppid, query appid"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->B0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Y(Landroid/view/View;)Landroid/view/animation/AnimationSet;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Y(Landroid/view/View;)Landroid/view/animation/AnimationSet;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lno1/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lno1/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private L0(Lcom/tencent/mobileqq/gamecenter/qa/model/d;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->W:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V:Landroid/widget/TextView;

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->X:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->X(Lcom/tencent/mobileqq/gamecenter/qa/model/d;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    const v7, 0x3f8f5c29    # 1.12f

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v1, p1

    .line 55
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v0, 0xfa

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->O0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M0:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "@\u6e38\u620f\u95ee\u7b54\u52a9\u624b"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private M0(Lcom/tencent/mobileqq/gamecenter/qa/model/d;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Y:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->a0:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Y:Landroid/widget/TextView;

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Z:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->X(Lcom/tencent/mobileqq/gamecenter/qa/model/d;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v1, p1

    .line 54
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v0, 0xfa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$8;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$8;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->U:Landroid/widget/ImageView;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$9;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$9;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v1, 0x96

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 107
    .line 108
    iget-object v1, v0, Ldo1/b;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, v0, Ldo1/b;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v2, "5"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "122"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "9072"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "907201"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "907237"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "8"

    .line 132
    .line 133
    .line 134
    iget v0, v0, Ldo1/b;->c:I

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private N0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showExpertGuideBubble"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q:Landroid/view/View;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$3;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$3;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x1388

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->H()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private O0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    const-string/jumbo v2, "\u6b63\u5728\u83b7\u53d6\u8ba4\u8bc1\u5927\u795e\u5217\u8868\uff0c\u8bf7\u7a0d\u5019!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->b0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v3, v1, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->bh(Ldo1/b;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Yg(Lcom/tencent/mobileqq/gamecenter/qa/model/e;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->D0:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Zg(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "GameQAUI"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 75
    .line 76
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v3, "5"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "122"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "9072"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "907201"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "907091"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "20"

    .line 100
    .line 101
    .line 102
    iget v1, v1, Ldo1/b;->c:I

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private P0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "startHeartbeat"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameQAUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->B0:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private Q()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "executeAskButtonTest, mIsExpertLoaded="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E0:Z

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
    const-string/jumbo v1, ", mIsAskBtnExecuted="

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    aput-object v1, v0, v4

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N0:Z

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v5, 0x3

    .line 32
    aput-object v1, v0, v5

    .line 33
    .line 34
    const-string/jumbo v1, "GameQAUI"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/f;->a()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->O0:I

    .line 45
    .line 46
    new-array v5, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v6, "executeAskButtonTest, askButtonTestType="

    .line 49
    .line 50
    .line 51
    aput-object v6, v5, v2

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aput-object v0, v5, v3

    .line 58
    .line 59
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->O0:I

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    if-eq v0, v3, :cond_1

    .line 67
    .line 68
    if-eq v0, v4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->T()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private Q0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopHeartbeat"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->B0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "executeAskButtonTestA"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c0:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f0:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/f;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private S()V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "executeAskButtonTestB, mAskBtnTestType="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->O0:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    const-string/jumbo v2, "GameQAUI"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->O0:I

    .line 26
    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i:Lao1/e;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->j0:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v3

    .line 48
    :goto_0
    const/16 v5, 0xa

    .line 49
    .line 50
    new-array v5, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v6, "executeAskButtonTestB, mIsExpert="

    .line 53
    .line 54
    .line 55
    aput-object v6, v5, v3

    .line 56
    .line 57
    iget-boolean v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->D0:Z

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    aput-object v6, v5, v4

    .line 64
    .line 65
    const-string/jumbo v6, ", isQASendBtnVisible="

    .line 66
    .line 67
    .line 68
    aput-object v6, v5, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v5, v0

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    const-string/jumbo v6, ", mIsAskBtnTestBExecuted="

    .line 79
    .line 80
    .line 81
    aput-object v6, v5, v0

    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N0:Z

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v6, 0x5

    .line 90
    aput-object v0, v5, v6

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    const-string/jumbo v6, ", mIsExpertLoaded="

    .line 94
    .line 95
    .line 96
    aput-object v6, v5, v0

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E0:Z

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v6, 0x7

    .line 105
    aput-object v0, v5, v6

    .line 106
    .line 107
    const-string/jumbo v0, ", mExpertOnlineStatusUpdated="

    .line 108
    .line 109
    .line 110
    const/16 v6, 0x8

    .line 111
    .line 112
    aput-object v0, v5, v6

    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F0:Z

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v7, 0x9

    .line 121
    .line 122
    aput-object v0, v5, v7

    .line 123
    .line 124
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N0:Z

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->D0:Z

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F0:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E0:Z

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c0:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->r()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    const v1, 0x7f121166

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->F()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h0()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    const-string/jumbo v0, "executeAskButtonTestB, no expert online"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->J()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_5

    .line 186
    .line 187
    const-string/jumbo v0, "executeAskButtonTestB, max count, abort"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->p()V

    .line 195
    .line 196
    .line 197
    const v1, 0x7f121167

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_1
    const-string/jumbo v1, "executeAskButtonTestB, show"

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d0:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c0:Landroid/widget/RelativeLayout;

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f0:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e0:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 231
    .line 232
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 233
    .line 234
    .line 235
    const/high16 v1, 0x41d80000    # 27.0f

    .line 236
    .line 237
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 242
    .line 243
    .line 244
    const/high16 v1, 0x42940000    # 74.0f

    .line 245
    .line 246
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoop(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setUseCache(Z)V

    .line 257
    .line 258
    .line 259
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 260
    .line 261
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 266
    .line 267
    const-string/jumbo v2, "https://img.gamecenter.qq.com/xgame/gm/1652173275072_e0884ed3dad53492125838800da45104.png"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, ""

    .line 271
    .line 272
    .line 273
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e0:Landroid/widget/ImageView;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e0:Landroid/widget/ImageView;

    .line 283
    .line 284
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/k;

    .line 285
    .line 286
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/k;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 287
    .line 288
    .line 289
    const-wide/16 v2, 0x7d0

    .line 290
    .line 291
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c0:Landroid/widget/RelativeLayout;

    .line 295
    .line 296
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/l;

    .line 297
    .line 298
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/l;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 299
    .line 300
    .line 301
    const-wide/16 v2, 0xfa0

    .line 302
    .line 303
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 304
    .line 305
    .line 306
    iput-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N0:Z

    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/f;->c()V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 312
    .line 313
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 317
    .line 318
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 325
    .line 326
    const-string/jumbo v3, "5"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v4, "122"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v5, "9072"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v6, "907201"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v7, "907907"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v8, "8"

    .line 342
    .line 343
    .line 344
    iget v1, v1, Ldo1/b;->c:I

    .line 345
    .line 346
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 351
    .line 352
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 357
    .line 358
    .line 359
    :cond_6
    return-void
.end method

.method private S0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->P0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->b0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->J()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "executeAskButtonTestC"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->H0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private T0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_4

    .line 17
    .line 18
    new-array v0, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v5, "updateExpertHeadIcon, size="

    .line 21
    .line 22
    .line 23
    aput-object v5, v0, v1

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 26
    .line 27
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v0, v3

    .line 38
    .line 39
    const-string/jumbo v5, "GameQAUI"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move v5, v1

    .line 54
    :goto_0
    if-ge v5, v0, :cond_2

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 57
    .line 58
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 65
    .line 66
    iget-object v7, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_0

    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 79
    .line 80
    aget-object v7, v7, v5

    .line 81
    .line 82
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N:[Landroid/widget/ImageView;

    .line 86
    .line 87
    aget-object v7, v7, v5

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 93
    .line 94
    aget-object v7, v7, v5

    .line 95
    .line 96
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E0(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    if-ne v5, v2, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :goto_1
    const/4 v1, 0x3

    .line 110
    if-ge v0, v1, :cond_3

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 113
    .line 114
    aget-object v1, v1, v2

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N:[Landroid/widget/ImageView;

    .line 120
    .line 121
    aget-object v1, v1, v2

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->P:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    if-ge v0, v2, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 134
    .line 135
    aget-object v0, v0, v3

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N:[Landroid/widget/ImageView;

    .line 141
    .line 142
    aget-object v0, v0, v3

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 149
    .line 150
    aget-object v0, v0, v1

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 156
    .line 157
    aget-object v0, v0, v3

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 163
    .line 164
    aget-object v0, v0, v2

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    return-void
.end method

.method private U(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->a0()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    aput v0, v1, v0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput p1, v1, v0

    .line 15
    .line 16
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F:Lcom/tencent/widget/XListView;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->G:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C:Landroid/view/View;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->D:Landroid/view/View;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;->g()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->J0()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 91
    .line 92
    iget-object v1, v0, Ldo1/b;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v0, Ldo1/b;->b:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v2, "5"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "122"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "9072"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "907201"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "907101"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "8"

    .line 116
    .line 117
    .line 118
    iget v0, v0, Ldo1/b;->c:I

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 125
    .line 126
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method private U0(JJZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 26
    .line 27
    iget-wide v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->a:J

    .line 28
    .line 29
    cmp-long v3, v3, p1

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 34
    .line 35
    iget-wide v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->a:J

    .line 36
    .line 37
    cmp-long v3, v3, p3

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    iput-boolean p5, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->l:Z

    .line 42
    .line 43
    const-wide/16 p1, 0x1

    .line 44
    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    iget-wide p3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->i:J

    .line 48
    .line 49
    add-long/2addr p3, p1

    .line 50
    iput-wide p3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->i:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-wide p3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->i:J

    .line 54
    .line 55
    sub-long/2addr p3, p1

    .line 56
    iput-wide p3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->i:J

    .line 57
    .line 58
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->e(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private V0(Lcom/tencent/mobileqq/gamecenter/qa/model/d;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->A0:Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M0(Lcom/tencent/mobileqq/gamecenter/qa/model/d;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->A0:Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->z0:Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->A0:Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L0(Lcom/tencent/mobileqq/gamecenter/qa/model/d;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M0(Lcom/tencent/mobileqq/gamecenter/qa/model/d;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private W0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "updateQAList"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 12
    .line 13
    iget v0, v0, Ldo1/b;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->v(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "view_0_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    div-long/2addr v1, v3

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->s0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m0:Lcom/tencent/mobileqq/gamecenter/qa/view/n;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/n;->g(Ldo1/b;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->g(Ldo1/b;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->p0:J

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d0()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private X(Lcom/tencent/mobileqq/gamecenter/qa/model/d;)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    iget-wide v7, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->b:J

    .line 14
    .line 15
    cmp-long v4, v7, v2

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->l(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, v2, v6

    .line 27
    .line 28
    iget-wide v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->b:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->l(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v2, v5

    .line 35
    .line 36
    const-string/jumbo p1, "\u5171\u56de\u7b54%s\u4e2a\u95ee\u9898\uff0c\u83b7\u5f97%s\u4e2a\u8d5e"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    cmp-long v4, v0, v2

    .line 45
    .line 46
    if-lez v4, :cond_1

    .line 47
    .line 48
    iget-wide v7, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->b:J

    .line 49
    .line 50
    cmp-long v4, v7, v2

    .line 51
    .line 52
    if-gtz v4, :cond_1

    .line 53
    .line 54
    new-array p1, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->l(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, p1, v6

    .line 61
    .line 62
    const-string/jumbo v0, "\u5171\u56de\u7b54%s\u4e2a\u95ee\u9898"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    cmp-long v0, v0, v2

    .line 71
    .line 72
    if-gtz v0, :cond_2

    .line 73
    .line 74
    iget-wide v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->b:J

    .line 75
    .line 76
    cmp-long p1, v0, v2

    .line 77
    .line 78
    if-lez p1, :cond_2

    .line 79
    .line 80
    new-array p1, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->l(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    aput-object v0, p1, v6

    .line 87
    .line 88
    const-string/jumbo v0, "\u5171\u83b7\u5f97%s\u4e2a\u8d5e"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string/jumbo p1, "\u5feb\u53bb\u8bf7\u6559\u95ee\u9898\u5427~"

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string/jumbo p1, ""

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object p1
.end method

.method private X0(JLjava/lang/String;)V
    .locals 9

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->H0:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->K:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo p2, "\u95ee\u7b54\u4e13\u533a"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->K:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    const-string/jumbo p1, "\u6709%s\u4e2a\u95ee\u9898\u5f85\u56de\u7b54"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->x0:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string/jumbo p1, "https://youxi.gamecenter.qq.com/ogame/game-strategy-qa/home.html?_tde_id=7137&appid=%s&_wv=131073&_wwv=132&_fv=0&gamecenter_src=pindao"

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->x0:Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->x0:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p2, "adtag"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/util/URLUtil;->deleteParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->x0:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p3, "pindao_unsolved"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, p3}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->x0:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 80
    .line 81
    iget-object p3, p2, Ldo1/b;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p3, p2, Ldo1/b;->b:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v1, "5"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "122"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "9072"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "907201"

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    const-string/jumbo p3, "907232"

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const-string/jumbo p3, "907233"

    .line 108
    .line 109
    .line 110
    :goto_2
    move-object v5, p3

    .line 111
    const-string/jumbo v6, "8"

    .line 112
    .line 113
    .line 114
    iget p2, p2, Ldo1/b;->c:I

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 121
    .line 122
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private Y(Landroid/view/View;)Landroid/view/animation/AnimationSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/high16 v10, -0x40000000    # -2.0f

    .line 17
    .line 18
    move-object v2, v11

    .line 19
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x1f4

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$c;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private Y0(Lcom/tencent/mobileqq/gamecenter/qa/model/f;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "updateQuestionList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameQAUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->b:J

    .line 14
    .line 15
    iput-wide v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->p0:J

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->c:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->r0:Z

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v5, "updateQuestionList, mNextPageIndex="

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v5, v0, v6

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    const-string/jumbo v3, ", mNextPageType="

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aput-object v3, v0, v4

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->q0:I

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x3

    .line 49
    aput-object v3, v0, v5

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    const-string/jumbo v5, ", mIsPageFetchOver="

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->r0:Z

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v5, 0x5

    .line 64
    aput-object v3, v0, v5

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->a:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    new-array v0, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v3, "updateQuestionList, size="

    .line 82
    .line 83
    .line 84
    aput-object v3, v0, v6

    .line 85
    .line 86
    iget-object v3, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aput-object v3, v0, v2

    .line 97
    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-wide v7, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->b:J

    .line 102
    .line 103
    const-wide/16 v9, 0x1

    .line 104
    .line 105
    cmp-long v0, v7, v9

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v3, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m0:Lcom/tencent/mobileqq/gamecenter/qa/view/n;

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/n;->setData(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m0:Lcom/tencent/mobileqq/gamecenter/qa/view/n;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 130
    .line 131
    const-wide/16 v7, 0x1388

    .line 132
    .line 133
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;->c(J)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->a:Ljava/util/List;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->t0:Ljava/util/List;

    .line 139
    .line 140
    iget-wide v7, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->d:J

    .line 141
    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    cmp-long v0, v7, v9

    .line 145
    .line 146
    if-lez v0, :cond_0

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E:Landroid/widget/TextView;

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-wide v7, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->d:J

    .line 156
    .line 157
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->m(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, "\u4e2a\u70ed\u95e8\u95ee\u7b54"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E:Landroid/widget/TextView;

    .line 179
    .line 180
    const-string/jumbo v0, "\u6682\u65e0\u66f4\u591a\u95ee\u7b54"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->t0:Ljava/util/List;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/f;->a:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    :goto_0
    new-array p1, v4, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string/jumbo v0, "updateQuestionList, list size="

    .line 197
    .line 198
    .line 199
    aput-object v0, p1, v6

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->t0:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    aput-object v0, p1, v2

    .line 212
    .line 213
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->t0:Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->e(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 226
    .line 227
    .line 228
    :cond_2
    return-void
.end method

.method private a0()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->w0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x43978000    # 303.0f

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->w0:I

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->w0:I

    .line 27
    .line 28
    return v0
.end method

.method private a1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Ldo1/b;->c:I

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i:Lao1/e;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lao1/e;->l(Ldo1/b;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getExpertList"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 12
    .line 13
    iget v0, v0, Ldo1/b;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->v(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0:Lno1/d;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 34
    .line 35
    iget-object v3, v0, Ldo1/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v0, Ldo1/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget v5, v0, Ldo1/b;->c:I

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0x14

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Lno1/c;->Y(Ljava/lang/String;Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private b1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42300000    # 44.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v2, 0x7f0a08b9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const v2, 0x7f0a116d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    const/high16 v2, 0x42080000    # 34.0f

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v0, v2

    .line 69
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getNoAnswerNum"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, v0, Ldo1/b;->c:I

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->v(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0:Lno1/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 36
    .line 37
    iget v1, v1, Ldo1/b;->c:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lno1/c;->U(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private c1(ZI)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->a1(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 7
    .line 8
    iget-object v0, p1, Ldo1/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Ldo1/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->E(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->n0:Lcom/tencent/mobileqq/gamecenter/qa/view/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->h()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->b0:Landroid/view/View;

    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->W0()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    const-string/jumbo p2, "\u8bbe\u7f6e\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5!"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->p0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "getQuestionList, mNextPageIndex="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->p0:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "GameQAUI"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 26
    .line 27
    iget v0, v0, Ldo1/b;->c:I

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->v(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0:Lno1/d;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 48
    .line 49
    iget v3, v0, Ldo1/b;->c:I

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->p0:J

    .line 52
    .line 53
    iget v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->q0:I

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->s0:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v8, 0xf

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v8}, Lno1/c;->Z(IJILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getAuthWhite"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 12
    .line 13
    iget v0, v0, Ldo1/b;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->v(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0:Lno1/d;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 34
    .line 35
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, v1, Ldo1/b;->c:I

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lno1/c;->M(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "GameQAUI"

    .line 11
    .line 12
    .line 13
    new-array v4, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "handleExpertOnlineMsg, msgContent="

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v3

    .line 21
    .line 22
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "Uin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->J0:Ljava/util/List;

    .line 42
    .line 43
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->J0:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "GameQAUI"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "handleExpertOnlineMsg, duplicate uin, abort"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v4

    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->J0:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/model/d;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 75
    .line 76
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iput-wide v6, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->uin:J

    .line 84
    .line 85
    const-string/jumbo p1, "Nick"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->name:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo p1, "Head"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;->avatar:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->c:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 104
    .line 105
    const-string/jumbo p1, "AnswerLike"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iput-wide v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->b:J

    .line 113
    .line 114
    const-string/jumbo p1, "AnswerNum"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    iput-wide v5, v4, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->a:J

    .line 122
    .line 123
    const-string/jumbo p1, "GameQAUI"

    .line 124
    .line 125
    .line 126
    new-array v0, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v2, "handleExpertOnlineMsg, expert="

    .line 129
    .line 130
    .line 131
    aput-object v2, v0, v1

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const/4 v2, 0x4

    .line 149
    if-ne p1, v2, :cond_2

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 152
    .line 153
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 162
    .line 163
    .line 164
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->G0:J

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    iget-wide v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->G0:J

    .line 168
    .line 169
    sub-long v7, v0, v5

    .line 170
    .line 171
    const-wide/16 v9, 0x5aa

    .line 172
    .line 173
    cmp-long p1, v7, v9

    .line 174
    .line 175
    if-ltz p1, :cond_3

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 178
    .line 179
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 188
    .line 189
    .line 190
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->G0:J

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    sub-long v5, v0, v5

    .line 194
    .line 195
    sub-long/2addr v9, v5

    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 197
    .line 198
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 205
    .line 206
    invoke-virtual {v2, p1, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 207
    .line 208
    .line 209
    add-long/2addr v0, v9

    .line 210
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->G0:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 216
    :catch_0
    move-exception p1

    .line 217
    const-string/jumbo v0, "GameQAUI"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "handleExpertOnlineMsg exception="

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_0
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->a:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 34
    .line 35
    iget-boolean v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;->d:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method private i0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "heartbeat"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 12
    .line 13
    iget v0, v0, Ldo1/b;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->v(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0:Lno1/d;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 34
    .line 35
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Ldo1/b;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v1}, Lno1/c;->I0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method private j0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideAssistantBubble"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "insertAtQAAssistant"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->j0()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 26
    .line 27
    const-string/jumbo v5, "144115218681192658"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "\u6e38\u620f\u95ee\u7b54\u52a9\u624b"

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;->insertAtSpan(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const-string/jumbo v4, "144115218681192658"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;->openRobotFunctionsPanel(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e0:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Lcom/tencent/widget/XListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic o0(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L0:Z

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->b(I)Lcom/tencent/mobileqq/gamecenter/qa/model/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 15
    .line 16
    iget p3, p3, Ldo1/b;->c:I

    .line 17
    .line 18
    iget-object p4, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 19
    .line 20
    iget-wide p4, p4, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->a:J

    .line 21
    .line 22
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->z(Landroid/content/Context;IJ)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 31
    .line 32
    iget-object p4, p3, Ldo1/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p2, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p3, p3, Ldo1/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p2, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    iget-object p4, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 43
    .line 44
    iget-wide p4, p4, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->a:J

    .line 45
    .line 46
    invoke-static {p3, p2, p4, p5}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;J)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 p2, 0x4

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 56
    .line 57
    iget-wide p3, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->a:J

    .line 58
    .line 59
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "5"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "122"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "9072"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "907201"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "907103"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "20"

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 85
    .line 86
    iget p1, p1, Ldo1/b;->c:I

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method private synthetic p0(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C:Landroid/view/View;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m0:Lcom/tencent/mobileqq/gamecenter/qa/view/n;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/n;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m0:Lcom/tencent/mobileqq/gamecenter/qa/view/n;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/n;->d()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v1, v2, :cond_1

    .line 61
    .line 62
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->a()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_0
    if-ge v0, v2, :cond_1

    .line 85
    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/qa/model/b;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 93
    .line 94
    iget-wide v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->a:J

    .line 95
    .line 96
    iget-object v5, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 97
    .line 98
    iget-wide v5, v5, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->a:J

    .line 99
    .line 100
    cmp-long v3, v3, v5

    .line 101
    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F:Lcom/tencent/widget/XListView;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$6;

    .line 107
    .line 108
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$6;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;I)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v2, 0xc8

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    :goto_1
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private r0()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAtAssistantBtnClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f0:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 49
    .line 50
    const-string/jumbo v4, "144115218681192658"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "\u6e38\u620f\u95ee\u7b54\u52a9\u624b"

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;->insertAtSpan(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    const-string/jumbo v1, "input_method"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 88
    .line 89
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v3, "5"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "122"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "9072"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "907201"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "907908"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, "20"

    .line 113
    .line 114
    .line 115
    iget v1, v1, Ldo1/b;->c:I

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F0:Z

    .line 2
    .line 3
    return-void
.end method

.method private s0()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAtExpertBtnClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 17
    .line 18
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 41
    .line 42
    iget v3, v3, Ldo1/b;->c:I

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;->openGameStrategyQuestionDialog(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "5"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "122"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "9072"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "907201"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "907909"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "20"

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 66
    .line 67
    iget v1, v1, Ldo1/b;->c:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lcom/tencent/mobileqq/gamecenter/qa/model/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v0:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method private v0(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->v(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->a1(I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 11
    .line 12
    iget-object v0, p2, Ldo1/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p2, p2, Ldo1/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->E(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->b0:Landroid/view/View;

    .line 20
    .line 21
    const/16 p2, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->W0()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-class p2, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 53
    .line 54
    iget-object v0, v0, Ldo1/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildService;->isCurrentGuildManager(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->n0:Lcom/tencent/mobileqq/gamecenter/qa/view/h;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 63
    .line 64
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->q(Ldo1/b;Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->r0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->p0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->K0:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public D0(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0:Lno1/d;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 14
    .line 15
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1, p1, p2}, Lno1/c;->Y0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public G0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->n0:Lcom/tencent/mobileqq/gamecenter/qa/view/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->o(Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public N(Lao1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i:Lao1/e;

    .line 2
    .line 3
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lno1/c;->N0()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public V()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public W()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 2
    .line 3
    iget v0, v0, Ldo1/b;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public Z()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->u0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42c40000    # 98.0f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->u0:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->u0:I

    .line 21
    .line 22
    return v0
.end method

.method public Z0(Ldo1/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "updateSession, sessionInfo="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "GameQAUI"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->K()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->W0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Ldo1/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 35
    .line 36
    iget-object p1, p1, Ldo1/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->g0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "@\u6e38\u620f\u95ee\u7b54\u52a9\u624b"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 26
    .line 27
    const-string/jumbo v5, "144115218681192658"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "\u6e38\u620f\u95ee\u7b54\u52a9\u624b"

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPanelApi;->insertAtSpan(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-wide/16 v1, 0x12c

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->I0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->B0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C0:J

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->K0()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/model/d;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V0(Lcom/tencent/mobileqq/gamecenter/qa/model/d;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/16 v1, 0xbb8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public k0()V
    .locals 7

    .line 1
    const-string/jumbo v0, "initView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameQAUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const v1, 0x7f0a116c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    const v1, 0x7f0a0b89

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->D:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const v1, 0x7f0a7403

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    const v1, 0x7f0a77eb

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->G:Landroid/view/View;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    const v1, 0x7f0a118b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->J:Landroid/view/View;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    const v1, 0x7f0a7418

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->K:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->J:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    const v1, 0x7f0a1189

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    const v1, 0x7f0a33b1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F:Lcom/tencent/widget/XListView;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 142
    .line 143
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F:Lcom/tencent/widget/XListView;

    .line 148
    .line 149
    const v4, 0x7f0d0531

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->I:Landroid/view/View;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F:Lcom/tencent/widget/XListView;

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Lcom/tencent/widget/ListView;->setOverScrollFooter(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 164
    .line 165
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-virtual {v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->H:Landroid/view/View;

    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F:Lcom/tencent/widget/XListView;

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F:Lcom/tencent/widget/XListView;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R0:Lcom/tencent/widget/OverScrollViewListener;

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F:Lcom/tencent/widget/XListView;

    .line 189
    .line 190
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/view/j;

    .line 191
    .line 192
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/j;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 201
    .line 202
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F:Lcom/tencent/widget/XListView;

    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 218
    .line 219
    const v4, 0x7f0a777e

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 229
    .line 230
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/n;

    .line 231
    .line 232
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 233
    .line 234
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/n;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m0:Lcom/tencent/mobileqq/gamecenter/qa/view/n;

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/n;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 243
    .line 244
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m0:Lcom/tencent/mobileqq/gamecenter/qa/view/n;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 250
    .line 251
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 255
    .line 256
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    const v5, 0x7f0a2b83

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Landroid/widget/ImageView;

    .line 266
    .line 267
    aput-object v4, v0, v1

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 270
    .line 271
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    const v5, 0x7f0a2b85

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Landroid/widget/ImageView;

    .line 281
    .line 282
    aput-object v4, v0, v2

    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M:[Landroid/widget/ImageView;

    .line 285
    .line 286
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 287
    .line 288
    const v5, 0x7f0a2b87

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Landroid/widget/ImageView;

    .line 296
    .line 297
    const/4 v5, 0x2

    .line 298
    aput-object v4, v0, v5

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N:[Landroid/widget/ImageView;

    .line 301
    .line 302
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 303
    .line 304
    const v6, 0x7f0a2b84

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Landroid/widget/ImageView;

    .line 312
    .line 313
    aput-object v4, v0, v1

    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N:[Landroid/widget/ImageView;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    const v4, 0x7f0a2b86

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Landroid/widget/ImageView;

    .line 327
    .line 328
    aput-object v1, v0, v2

    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N:[Landroid/widget/ImageView;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 333
    .line 334
    const v2, 0x7f0a2b88

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Landroid/widget/ImageView;

    .line 342
    .line 343
    aput-object v1, v0, v5

    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 346
    .line 347
    const v1, 0x7f0a2a0c

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroid/widget/ImageView;

    .line 355
    .line 356
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->P:Landroid/widget/ImageView;

    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 359
    .line 360
    const v1, 0x7f0a1168

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q:Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q:Landroid/view/View;

    .line 373
    .line 374
    const/16 v1, 0x8

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 380
    .line 381
    const v1, 0x7f0a1e88

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 389
    .line 390
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R:Landroid/widget/RelativeLayout;

    .line 391
    .line 392
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 393
    .line 394
    const v1, 0x7f0a1e89

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 402
    .line 403
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 404
    .line 405
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R:Landroid/widget/RelativeLayout;

    .line 406
    .line 407
    const v1, 0x7f0a740d

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Landroid/widget/TextView;

    .line 415
    .line 416
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V:Landroid/widget/TextView;

    .line 417
    .line 418
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R:Landroid/widget/RelativeLayout;

    .line 419
    .line 420
    const v1, 0x7f0a2b82

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Landroid/widget/ImageView;

    .line 428
    .line 429
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->W:Landroid/widget/ImageView;

    .line 430
    .line 431
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R:Landroid/widget/RelativeLayout;

    .line 432
    .line 433
    const v1, 0x7f0a73f2

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Landroid/widget/TextView;

    .line 441
    .line 442
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->X:Landroid/widget/TextView;

    .line 443
    .line 444
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 445
    .line 446
    const v1, 0x7f0a740e

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Landroid/widget/TextView;

    .line 454
    .line 455
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Y:Landroid/widget/TextView;

    .line 456
    .line 457
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 458
    .line 459
    const v1, 0x7f0a73f3

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Landroid/widget/TextView;

    .line 467
    .line 468
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Z:Landroid/widget/TextView;

    .line 469
    .line 470
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 471
    .line 472
    const v1, 0x7f0a2b89

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Landroid/widget/ImageView;

    .line 480
    .line 481
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->a0:Landroid/widget/ImageView;

    .line 482
    .line 483
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 484
    .line 485
    const v1, 0x7f0a2b98

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Landroid/widget/ImageView;

    .line 493
    .line 494
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->T:Landroid/widget/ImageView;

    .line 495
    .line 496
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 497
    .line 498
    const v1, 0x7f0a2b99

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Landroid/widget/ImageView;

    .line 506
    .line 507
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->U:Landroid/widget/ImageView;

    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 510
    .line 511
    const v1, 0x7f0a1156

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->b0:Landroid/view/View;

    .line 519
    .line 520
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/h;

    .line 521
    .line 522
    new-instance v1, Lmqq/util/WeakReference;

    .line 523
    .line 524
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 525
    .line 526
    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lmqq/util/WeakReference;)V

    .line 530
    .line 531
    .line 532
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->n0:Lcom/tencent/mobileqq/gamecenter/qa/view/h;

    .line 533
    .line 534
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 535
    .line 536
    const v1, 0x7f0a1187

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 544
    .line 545
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c0:Landroid/widget/RelativeLayout;

    .line 546
    .line 547
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 548
    .line 549
    const v1, 0x7f0a7417

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Landroid/widget/TextView;

    .line 557
    .line 558
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d0:Landroid/widget/TextView;

    .line 559
    .line 560
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 564
    .line 565
    const v1, 0x7f0a2bb2

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Landroid/widget/ImageView;

    .line 573
    .line 574
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e0:Landroid/widget/ImageView;

    .line 575
    .line 576
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 577
    .line 578
    const v1, 0x7f0a1188

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f0:Landroid/view/View;

    .line 586
    .line 587
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 588
    .line 589
    const v1, 0x7f0a0a52

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Landroid/widget/TextView;

    .line 597
    .line 598
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->g0:Landroid/widget/TextView;

    .line 599
    .line 600
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 601
    .line 602
    const v1, 0x7f0a0a53

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Landroid/widget/TextView;

    .line 610
    .line 611
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h0:Landroid/widget/TextView;

    .line 612
    .line 613
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->g0:Landroid/widget/TextView;

    .line 614
    .line 615
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    .line 617
    .line 618
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->h0:Landroid/widget/TextView;

    .line 619
    .line 620
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 621
    .line 622
    .line 623
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->b1()V

    .line 624
    .line 625
    .line 626
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C0()V

    .line 627
    .line 628
    .line 629
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->T0()V

    .line 630
    .line 631
    .line 632
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;

    .line 633
    .line 634
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQuestionListAdapter;->e(Ljava/util/List;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m0:Lcom/tencent/mobileqq/gamecenter/qa/view/n;

    .line 638
    .line 639
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/n;->setData(Ljava/util/List;)V

    .line 640
    .line 641
    .line 642
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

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
    const v1, 0x7f0a116c

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->U(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 27
    .line 28
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v3, "5"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "122"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "9072"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "907201"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "907100"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "20"

    .line 52
    .line 53
    .line 54
    iget v1, v1, Ldo1/b;->c:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    const v1, 0x7f0a0b89

    .line 72
    .line 73
    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->U(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 86
    .line 87
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v3, "5"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "122"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "9072"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "907201"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "907099"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "20"

    .line 111
    .line 112
    .line 113
    iget v1, v1, Ldo1/b;->c:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_1
    const v1, 0x7f0a118b

    .line 131
    .line 132
    .line 133
    if-ne v0, v1, :cond_2

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->A0()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const v1, 0x7f0a1189

    .line 140
    .line 141
    .line 142
    if-ne v0, v1, :cond_3

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->O0()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    const v1, 0x7f0a1168

    .line 149
    .line 150
    .line 151
    const/16 v2, 0x8

    .line 152
    .line 153
    if-ne v0, v1, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    const v1, 0x7f0a55bf

    .line 162
    .line 163
    .line 164
    if-ne v0, v1, :cond_5

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->l0()V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 170
    .line 171
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 175
    .line 176
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v3, "5"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "122"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "9072"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "907201"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v7, "907438"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v8, "20"

    .line 200
    .line 201
    .line 202
    iget v1, v1, Ldo1/b;->c:I

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 209
    .line 210
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    const v1, 0x7f0a0a52

    .line 219
    .line 220
    .line 221
    if-ne v0, v1, :cond_6

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->r0()V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_6
    const v1, 0x7f0a0a53

    .line 228
    .line 229
    .line 230
    if-ne v0, v1, :cond_7

    .line 231
    .line 232
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->s0()V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    const v1, 0x7f0a7417

    .line 237
    .line 238
    .line 239
    if-ne v0, v1, :cond_8

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c0:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 15
    .line 16
    const-wide/16 v1, 0x1388

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;->c(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m0:Lcom/tencent/mobileqq/gamecenter/qa/view/n;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/n;->e(I)Lcom/tencent/mobileqq/gamecenter/qa/model/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 39
    .line 40
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "5"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "122"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "9072"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "907201"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "907095"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "8"

    .line 64
    .line 65
    .line 66
    iget v1, v1, Ldo1/b;->c:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 75
    .line 76
    iget-wide v10, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->a:J

    .line 77
    .line 78
    invoke-static {v1, v0, v10, v11}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;J)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public q0(Lcom/tencent/mobileqq/gamecenter/qa/model/b;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "likeAnswer, card="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "GameQAUI"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0:Lno1/d;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lno1/c;->Z0(Lno1/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->k0:Lno1/c;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->a:Lcom/tencent/mobileqq/gamecenter/qa/model/c;

    .line 32
    .line 33
    iget-wide v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/c;->a:J

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/b;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/a;

    .line 36
    .line 37
    iget-wide v6, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->a:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 40
    .line 41
    iget v8, v0, Ldo1/b;->c:I

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/a;->l:Z

    .line 44
    .line 45
    xor-int/lit8 v9, p1, 0x1

    .line 46
    .line 47
    invoke-virtual/range {v3 .. v9}, Lno1/c;->M0(JJIZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public t0(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/widget/RelativeLayout;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onCreateView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQAUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0d0527

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    return-void
.end method

.method public u0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameQAUI"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->n0:Lcom/tencent/mobileqq/gamecenter/qa/view/h;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->destroy()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;->a()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->P()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M0:Z

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->C0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public w0(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onInputPanelChanged, show="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-string/jumbo v1, ", mIsInputPanelVisible="

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q0:Z

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v5, 0x3

    .line 30
    aput-object v1, v0, v5

    .line 31
    .line 32
    const-string/jumbo v1, "GameQAUI"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q0:Z

    .line 39
    .line 40
    if-ne v0, p1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q0:Z

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/high16 v1, 0x42300000    # 44.0f

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr p1, v1

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i:Lao1/e;

    .line 62
    .line 63
    invoke-interface {v1, p1}, Lao1/e;->V(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->c0:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-wide/16 v1, 0x12c

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i:Lao1/e;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Z()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-interface {p1, v1}, Lao1/e;->V(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->j0()V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->O0:I

    .line 118
    .line 119
    if-ne p1, v4, :cond_2

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->H0()V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method public x0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->P0:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f0:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->P0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->P0:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q0:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->T()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public y0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GameQAUI"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onPause: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->I0:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "GameQAUI"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onPause, already paused"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->I0:Z

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->J0:Ljava/util/List;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->J0:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-static {}, Lno1/b;->b()Lno1/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p0}, Lno1/b;->d(Lno1/b$a;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;->g()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L0:Z

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->U(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->L0:Z

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Q0()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->R0()V

    .line 88
    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N0:Z

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->E0:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F0:Z

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->M()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw v0
.end method

.method public z0()V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResume:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameQAUI"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->I0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "onResume, already resumed"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->I0:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    const v1, 0x7f0a214c

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/EditText;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i0:Landroid/widget/EditText;

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->j0:Landroid/widget/TextView;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->e:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/view/ViewGroup;

    .line 81
    .line 82
    const v1, 0x7f0a456b

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->j0:Landroid/widget/TextView;

    .line 92
    .line 93
    :cond_2
    invoke-static {}, Lno1/b;->b()Lno1/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p0}, Lno1/b;->a(Lno1/b$a;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m:Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;

    .line 101
    .line 102
    const-wide/16 v1, 0x1388

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/AutoSwitchVerticalViewPager;->c(J)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->f:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->S0()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->n0:Lcom/tencent/mobileqq/gamecenter/qa/view/h;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/h;->i()V

    .line 121
    .line 122
    .line 123
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o0:Ldo1/b;

    .line 129
    .line 130
    iget-object v2, v1, Ldo1/b;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, v1, Ldo1/b;->b:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v3, "5"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "122"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "9072"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "907201"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "907089"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v8, "7"

    .line 154
    .line 155
    .line 156
    iget v1, v1, Ldo1/b;->c:I

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 163
    .line 164
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/f;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
