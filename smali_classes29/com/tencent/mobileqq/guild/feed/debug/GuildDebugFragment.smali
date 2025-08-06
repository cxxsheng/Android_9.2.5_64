.class public Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/widget/Switch;

.field private D:Lcom/tencent/widget/Switch;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/EditText;

.field private H:Landroid/widget/Button;

.field private I:Landroid/widget/Spinner;

.field private J:[Ljava/lang/String;

.field private K:I

.field private L:Lcom/tencent/widget/Switch;

.field private M:Lcom/tencent/widget/Switch;

.field private N:Lcom/tencent/widget/Switch;

.field private P:Lcom/tencent/widget/Switch;

.field private Q:Lcom/tencent/mobileqq/guild/performance/report/data/a;

.field private R:Lcom/tencent/widget/Switch;

.field private S:Lcom/tencent/widget/Switch;

.field private T:Lcom/tencent/widget/Switch;

.field private U:Lcom/tencent/widget/Switch;

.field private V:Landroid/widget/EditText;

.field private W:Landroid/widget/Button;

.field private X:Landroid/widget/LinearLayout;

.field private Y:Landroid/view/View;

.field private Z:Llc2/a;

.field private a0:Landroid/widget/RelativeLayout;

.field private b0:Lcom/tencent/widget/Switch;

.field private c0:Lcom/tencent/widget/Switch;

.field private d0:Lcom/tencent/widget/Switch;

.field private e0:Landroid/widget/EditText;

.field private f0:Lcom/tencent/widget/Switch;

.field private g0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->K:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/debug/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/debug/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Q:Lcom/tencent/mobileqq/guild/performance/report/data/a;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->g0:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Lg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->ah(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Yg(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->bh(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Wg(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Vg(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Zg(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Xg(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->e0:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->I:Landroid/widget/Spinner;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->K:I

    .line 2
    .line 3
    return-void
.end method

.method private Lg()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->setGuildSpeakManageGuideLastTime(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private Mg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->g0:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/debug/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/debug/d;-><init>(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u53d1\u8a00\u7ba1\u7406\u5f15\u5bfc\u8bb0\u5f55\u6e05\u7406"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Ng(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5154

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->M:Lcom/tencent/widget/Switch;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/debug/j;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/debug/j;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Og(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a515d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/debug/h;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/debug/h;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Pg(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a515e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    sget-boolean v0, Landroidx/fragment/app/GuildQUIProfileFragmentUtils;->GUILD_PROFILE_SWITCH_FOR_DEBUG:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/debug/f;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/debug/f;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Qg(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5168

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    sget-boolean v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorCheckModel;->OPEN:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/debug/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/debug/g;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Rg(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5155

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/a;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/debug/i;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/debug/i;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Sg(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a5196

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->E:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a515f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/Button;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->H:Landroid/widget/Button;

    .line 22
    .line 23
    const v0, 0x7f0a19d2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->H:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0a5161

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/Spinner;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->I:Landroid/widget/Spinner;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f030041

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->J:[Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->I:Landroid/widget/Spinner;

    .line 63
    .line 64
    new-instance v1, Landroid/widget/ArrayAdapter;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x7f0d068f

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->J:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v1, v2, v3, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->I:Landroid/widget/Spinner;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$b;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$b;-><init>(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->I:Landroid/widget/Spinner;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 95
    .line 96
    .line 97
    const v0, 0x7f0a24ff

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->a0:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private Tg(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a515c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->L:Lcom/tencent/widget/Switch;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/debug/k;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/debug/k;-><init>(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic Ug(Ljava/util/Map$Entry;Landroid/view/View;)V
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
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$c;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$c;->invoke()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static synthetic Vg(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildHomeApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildHomeApi;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildHomeApi;->changeGuildHomeTabListLog(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic Wg(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p1, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic Xg(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p1, Landroidx/fragment/app/GuildQUIProfileFragmentUtils;->GUILD_PROFILE_SWITCH_FOR_DEBUG:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic Yg(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sput-boolean p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorCheckModel;->OPEN:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic Zg(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/a;->e(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic ah(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Q:Lcom/tencent/mobileqq/guild/performance/report/data/a;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;->addCallback(Lcom/tencent/mobileqq/guild/performance/report/data/a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Q:Lcom/tencent/mobileqq/guild/performance/report/data/a;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;->removeCallback(Lcom/tencent/mobileqq/guild/performance/report/data/a;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static synthetic bh(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "guild_new_upload_media_service"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private ch(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->U:Lcom/tencent/widget/Switch;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->U:Lcom/tencent/widget/Switch;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->U:Lcom/tencent/widget/Switch;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->requestPermission(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/trace/a;->c(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/trace/a;->a()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private dh(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->T:Lcom/tencent/widget/Switch;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->T:Lcom/tencent/widget/Switch;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->T:Lcom/tencent/widget/Switch;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->requestPermission(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/trace/k;->d(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/trace/k;->a()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private eh(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_aio_msgId_enabled"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initData()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_html_offline_enabled"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->C:Lcom/tencent/widget/Switch;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "key_feed_detail_time_cost_view_enabled"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->D:Lcom/tencent/widget/Switch;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "key_aio_msgId_enabled"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->R:Lcom/tencent/widget/Switch;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "key_feed_list_load_enabled"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->N:Lcom/tencent/widget/Switch;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "key_guild_trace_enabled"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->S:Lcom/tencent/widget/Switch;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->T:Lcom/tencent/widget/Switch;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/trace/k;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Y:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a514d

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v3, "key_disable_aio_web_preload"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "key_jump_debug_log_enabled"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 132
    .line 133
    iget-object v1, v1, Llc2/a;->B:Lcom/tencent/widget/Switch;

    .line 134
    .line 135
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 139
    .line 140
    iget-object v1, v1, Llc2/a;->B:Lcom/tencent/widget/Switch;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "key_empty_subscribe_guild_content"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 157
    .line 158
    iget-object v1, v1, Llc2/a;->q:Lcom/tencent/widget/Switch;

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 164
    .line 165
    iget-object v1, v1, Llc2/a;->q:Lcom/tencent/widget/Switch;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "key_disable_subscribe_guild_preload_switch"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 182
    .line 183
    iget-object v1, v1, Llc2/a;->p:Lcom/tencent/widget/Switch;

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 189
    .line 190
    iget-object v1, v1, Llc2/a;->p:Lcom/tencent/widget/Switch;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v1, "KEY_ENABLE_STICKY_CARD_LIVE_VOICE"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 207
    .line 208
    iget-object v1, v1, Llc2/a;->s:Lcom/tencent/widget/Switch;

    .line 209
    .line 210
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 214
    .line 215
    iget-object v1, v1, Llc2/a;->s:Lcom/tencent/widget/Switch;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string/jumbo v1, "KEY_ENABLE_NEW_USER_DISCOVER"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 232
    .line 233
    iget-object v1, v1, Llc2/a;->r:Lcom/tencent/widget/Switch;

    .line 234
    .line 235
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 239
    .line 240
    iget-object v1, v1, Llc2/a;->r:Lcom/tencent/widget/Switch;

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string/jumbo v1, "KEY_ENABLE_TOAST_FOR_TIANSHU"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 257
    .line 258
    iget-object v1, v1, Llc2/a;->t:Lcom/tencent/widget/Switch;

    .line 259
    .line 260
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 264
    .line 265
    iget-object v1, v1, Llc2/a;->t:Lcom/tencent/widget/Switch;

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "key_disable_guild_speak_manage_guide_time_record"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 282
    .line 283
    iget-object v1, v1, Llc2/a;->o:Lcom/tencent/widget/Switch;

    .line 284
    .line 285
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 289
    .line 290
    iget-object v1, v1, Llc2/a;->o:Lcom/tencent/widget/Switch;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v1, "key_md_break_simple_enabled"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 307
    .line 308
    iget-object v1, v1, Llc2/a;->D:Lcom/tencent/widget/Switch;

    .line 309
    .line 310
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 314
    .line 315
    iget-object v1, v1, Llc2/a;->D:Lcom/tencent/widget/Switch;

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string/jumbo v1, "KEY_ENABLE_FEED_SQUARE_CLIP_INFO"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 332
    .line 333
    iget-object v1, v1, Llc2/a;->w:Lcom/tencent/widget/Switch;

    .line 334
    .line 335
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 339
    .line 340
    iget-object v1, v1, Llc2/a;->w:Lcom/tencent/widget/Switch;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->g0:Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_0

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ljava/util/Map$Entry;

    .line 366
    .line 367
    new-instance v3, Landroid/widget/Button;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-direct {v3, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Ljava/lang/CharSequence;

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/debug/c;

    .line 386
    .line 387
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/guild/feed/debug/c;-><init>(Ljava/util/Map$Entry;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->X:Landroid/widget/LinearLayout;

    .line 394
    .line 395
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->F:Landroid/widget/TextView;

    .line 400
    .line 401
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string/jumbo v3, "key_feed_open_anim_duration"

    .line 406
    .line 407
    .line 408
    const-string/jumbo v4, "200"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/guild/feed/debug/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->G:Landroid/widget/EditText;

    .line 419
    .line 420
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildRiskMemberApi;

    .line 421
    .line 422
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildRiskMemberApi;

    .line 427
    .line 428
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildRiskMemberApi;->getMaxTinyIdCount()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->e0:Landroid/widget/EditText;

    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string/jumbo v3, "KEY_ENABLE_GUILDTAB_METHOD_TRACE_DURATION"

    .line 446
    .line 447
    .line 448
    const-string/jumbo v4, "1000"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/guild/feed/debug/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->b0:Lcom/tencent/widget/Switch;

    .line 459
    .line 460
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const-string/jumbo v3, "KEY_ENABLE_GUILDTAB_METHOD_TRACE"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->c0:Lcom/tencent/widget/Switch;

    .line 475
    .line 476
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const-string/jumbo v3, "key_always_show_guild_folder"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->f0:Lcom/tencent/widget/Switch;

    .line 491
    .line 492
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string/jumbo v3, "key_force_guild_new_live"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->d0:Lcom/tencent/widget/Switch;

    .line 507
    .line 508
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const-string/jumbo v3, "key_always_show_msg_type_modify_tip"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a2f4d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a515a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->C:Lcom/tencent/widget/Switch;

    .line 18
    .line 19
    const v1, 0x7f0a514c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->D:Lcom/tencent/widget/Switch;

    .line 29
    .line 30
    const v1, 0x7f0a515b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->R:Lcom/tencent/widget/Switch;

    .line 40
    .line 41
    const v1, 0x7f0a5152

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->N:Lcom/tencent/widget/Switch;

    .line 51
    .line 52
    const v1, 0x7f0a25ee

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->P:Lcom/tencent/widget/Switch;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "guild_new_upload_media_service"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/debug/l;->a(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->P:Lcom/tencent/widget/Switch;

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/debug/e;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/feed/debug/e;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->C:Lcom/tencent/widget/Switch;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->D:Lcom/tencent/widget/Switch;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->N:Lcom/tencent/widget/Switch;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Qg(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Pg(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Rg(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Og(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Sg(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Tg(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Ng(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->R:Lcom/tencent/widget/Switch;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f0a5167

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->S:Lcom/tencent/widget/Switch;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f0a5166

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->T:Lcom/tencent/widget/Switch;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 158
    .line 159
    .line 160
    const v0, 0x7f0a514b

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->U:Lcom/tencent/widget/Switch;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 172
    .line 173
    .line 174
    const v0, 0x7f0a5158

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/widget/EditText;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->V:Landroid/widget/EditText;

    .line 184
    .line 185
    const v0, 0x7f0a5156

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/Button;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->W:Landroid/widget/Button;

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f0a5153

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/LinearLayout;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->X:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    const v0, 0x7f0a19d1

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/widget/TextView;

    .line 218
    .line 219
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->F:Landroid/widget/TextView;

    .line 220
    .line 221
    const v0, 0x7f0a5163

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/EditText;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->G:Landroid/widget/EditText;

    .line 231
    .line 232
    const v0, 0x7f0a5164

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    const v0, 0x7f0a5165

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Landroid/widget/LinearLayout;

    .line 250
    .line 251
    const v1, 0x7f0a677e

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/tencent/widget/Switch;

    .line 259
    .line 260
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->b0:Lcom/tencent/widget/Switch;

    .line 261
    .line 262
    const v1, 0x7f0a1611

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/widget/EditText;

    .line 270
    .line 271
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->e0:Landroid/widget/EditText;

    .line 272
    .line 273
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$a;

    .line 274
    .line 275
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment$a;-><init>(Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->b0:Lcom/tencent/widget/Switch;

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 284
    .line 285
    .line 286
    const v0, 0x7f0a5144

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 294
    .line 295
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->c0:Lcom/tencent/widget/Switch;

    .line 296
    .line 297
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 298
    .line 299
    .line 300
    const v0, 0x7f0a2512

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 308
    .line 309
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->f0:Lcom/tencent/widget/Switch;

    .line 310
    .line 311
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 312
    .line 313
    .line 314
    const v0, 0x7f0a5145

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 322
    .line 323
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->d0:Lcom/tencent/widget/Switch;

    .line 324
    .line 325
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public static synthetic zg(Ljava/util/Map$Entry;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Ug(Ljava/util/Map$Entry;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->C:Lcom/tencent/widget/Switch;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "key_html_offline_enabled"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->D:Lcom/tencent/widget/Switch;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "key_feed_detail_time_cost_view_enabled"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->R:Lcom/tencent/widget/Switch;

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->eh(Z)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->N:Lcom/tencent/widget/Switch;

    .line 50
    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "key_feed_list_load_enabled"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->S:Lcom/tencent/widget/Switch;

    .line 66
    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "key_guild_trace_enabled"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->T:Lcom/tencent/widget/Switch;

    .line 82
    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->dh(Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->U:Lcom/tencent/widget/Switch;

    .line 91
    .line 92
    if-ne p1, v0, :cond_6

    .line 93
    .line 94
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->ch(Z)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const v1, 0x7f0a514d

    .line 104
    .line 105
    .line 106
    if-ne v0, v1, :cond_7

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "key_disable_aio_web_preload"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 121
    .line 122
    iget-object v1, v0, Llc2/a;->B:Lcom/tencent/widget/Switch;

    .line 123
    .line 124
    if-ne p1, v1, :cond_8

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "key_jump_debug_log_enabled"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_8
    iget-object v1, v0, Llc2/a;->q:Lcom/tencent/widget/Switch;

    .line 139
    .line 140
    if-ne p1, v1, :cond_9

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "key_empty_subscribe_guild_content"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_9
    iget-object v1, v0, Llc2/a;->p:Lcom/tencent/widget/Switch;

    .line 155
    .line 156
    if-ne p1, v1, :cond_a

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "key_disable_subscribe_guild_preload_switch"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_a
    iget-object v1, v0, Llc2/a;->s:Lcom/tencent/widget/Switch;

    .line 171
    .line 172
    if-ne p1, v1, :cond_b

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "KEY_ENABLE_STICKY_CARD_LIVE_VOICE"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_b
    iget-object v1, v0, Llc2/a;->r:Lcom/tencent/widget/Switch;

    .line 187
    .line 188
    if-ne p1, v1, :cond_c

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v1, "KEY_ENABLE_NEW_USER_DISCOVER"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_c
    iget-object v1, v0, Llc2/a;->t:Lcom/tencent/widget/Switch;

    .line 203
    .line 204
    if-ne p1, v1, :cond_d

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string/jumbo v1, "KEY_ENABLE_TOAST_FOR_TIANSHU"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_d
    iget-object v1, v0, Llc2/a;->o:Lcom/tencent/widget/Switch;

    .line 219
    .line 220
    if-ne p1, v1, :cond_f

    .line 221
    .line 222
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz p2, :cond_e

    .line 239
    .line 240
    const-wide/16 v2, -0x270f

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_e
    const-wide/16 v2, 0x0

    .line 244
    .line 245
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->setGuildSpeakManageGuideLastTime(Ljava/lang/String;J)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v1, "key_disable_guild_speak_manage_guide_time_record"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_f
    iget-object v1, v0, Llc2/a;->D:Lcom/tencent/widget/Switch;

    .line 261
    .line 262
    if-ne p1, v1, :cond_10

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string/jumbo v1, "key_md_break_simple_enabled"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_10
    iget-object v0, v0, Llc2/a;->w:Lcom/tencent/widget/Switch;

    .line 276
    .line 277
    if-ne p1, v0, :cond_11

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string/jumbo v1, "KEY_ENABLE_FEED_SQUARE_CLIP_INFO"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->b0:Lcom/tencent/widget/Switch;

    .line 291
    .line 292
    if-ne p1, v0, :cond_12

    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string/jumbo v1, "KEY_ENABLE_GUILDTAB_METHOD_TRACE"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    if-eqz p2, :cond_15

    .line 305
    .line 306
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->e0:Landroid/widget/EditText;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    goto :goto_1

    .line 321
    :catch_0
    const-wide/16 v0, 0x3e8

    .line 322
    .line 323
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string/jumbo v3, "KEY_ENABLE_GUILDTAB_METHOD_TRACE_DURATION"

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/guild/feed/debug/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->c0:Lcom/tencent/widget/Switch;

    .line 339
    .line 340
    if-ne p1, v0, :cond_13

    .line 341
    .line 342
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string/jumbo v1, "key_always_show_guild_folder"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->f0:Lcom/tencent/widget/Switch;

    .line 354
    .line 355
    if-ne p1, v0, :cond_14

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string/jumbo v1, "key_force_guild_new_live"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->d0:Lcom/tencent/widget/Switch;

    .line 369
    .line 370
    if-ne p1, v0, :cond_15

    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string/jumbo v1, "key_always_show_msg_type_modify_tip"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/debug/l;->e(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    :cond_15
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    const v1, 0x7f0a2f4d

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v1, 0x7f0a515f

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->E:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/debug/QLogAnalysisTool;->a:Lcom/tencent/mobileqq/guild/feed/debug/QLogAnalysisTool;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->K:I

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/feed/debug/QLogAnalysisTool;->m(Landroid/content/Context;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const v1, 0x7f0a19d2

    .line 67
    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->F:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/debug/l;->b()Lcom/tencent/mobileqq/guild/feed/debug/l;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "key_feed_open_anim_duration"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/feed/debug/l;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const v1, 0x7f0a5164

    .line 97
    .line 98
    .line 99
    if-ne v0, v1, :cond_3

    .line 100
    .line 101
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildRiskMemberApi;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildRiskMemberApi;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->G:Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildRiskMemberApi;->changeMaxTinyIdCount(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const v1, 0x7f0a5156

    .line 132
    .line 133
    .line 134
    if-ne v0, v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->V:Landroid/widget/EditText;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->w(Landroid/app/Activity;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const v1, 0x7f0a24ff

    .line 159
    .line 160
    .line 161
    if-ne v0, v1, :cond_5

    .line 162
    .line 163
    const-class v0, Lcom/tencent/mobileqq/contact/IContactExtApi;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/mobileqq/contact/IContactExtApi;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/contact/IContactExtApi;->startGuildTestFragment(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    const/4 p3, 0x0

    .line 2
    invoke-static {p1, p2, p3}, Llc2/a;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Llc2/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Z:Llc2/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Llc2/a;->f()Landroid/widget/ScrollView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Y:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->initView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Mg()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->initData()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/debug/GuildDebugFragment;->Y:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
