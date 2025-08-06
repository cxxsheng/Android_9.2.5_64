.class public Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$o;,
        Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;,
        Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$s;,
        Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$q;,
        Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$p;,
        Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/CheckBox;

.field private D:Landroid/widget/CheckBox;

.field private E:Landroid/widget/CheckBox;

.field private F:Landroid/widget/CheckBox;

.field private G:Landroid/widget/CheckBox;

.field private H:Landroid/widget/CheckBox;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/support/v7/widget/RecyclerView;

.field private N:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

.field private P:Landroid/support/v7/widget/RecyclerView;

.field private Q:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

.field private R:Landroid/support/v7/widget/RecyclerView;

.field private S:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

.field private T:Landroid/support/v7/widget/RecyclerView;

.field private U:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

.field private V:Landroid/widget/EditText;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private Y:Ljava/util/regex/Pattern;

.field private Z:Landroid/widget/EditText;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/app/Dialog;

.field private d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/tencent/widget/ScrollView;

.field private h:Landroid/widget/CheckBox;

.field private i:Landroid/widget/CheckBox;

.field private m:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const p2, 0x10001

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p2, p1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->G(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->K(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->h:Landroid/widget/CheckBox;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$n;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$n;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->i:Landroid/widget/CheckBox;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->m:Landroid/widget/CheckBox;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->C:Landroid/widget/CheckBox;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$c;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->D:Landroid/widget/CheckBox;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$d;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->E:Landroid/widget/CheckBox;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$e;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->F:Landroid/widget/CheckBox;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$f;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->G:Landroid/widget/CheckBox;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$g;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$g;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->H:Landroid/widget/CheckBox;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$h;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$h;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->S:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->U:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 36
    .line 37
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v0, v1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->M:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->M:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->P:Landroid/support/v7/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->P:Landroid/support/v7/widget/RecyclerView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->R:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->R:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->S:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-direct {v0, v1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->T:Landroid/support/v7/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->T:Landroid/support/v7/widget/RecyclerView;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->U:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private G(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->K(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "test"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/tencent/aelight/camera/ae/g$a$a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "test_material_zip"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ".zip"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "test_materials"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 119
    .line 120
    invoke-direct {v4}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;

    .line 124
    .line 125
    invoke-direct {v3, p0, p1, v2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$8;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 129
    .line 130
    iput-object p1, v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 131
    .line 132
    iput v1, v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 133
    .line 134
    iput-object v2, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 149
    .line 150
    const-wide/32 v0, 0xea60

    .line 151
    .line 152
    .line 153
    iput-wide v0, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 154
    .line 155
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 164
    .line 165
    const-string/jumbo v2, "all"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 173
    .line 174
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-static {}, Lks/a;->g()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_1

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :cond_1
    :goto_0
    iget-object v3, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 189
    .line 190
    const-wide/16 v5, 0x1

    .line 191
    .line 192
    const-wide/16 v7, 0x64

    .line 193
    .line 194
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/transfile/INetEngineListener;->onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "startDownloadMaterial url: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string/jumbo v0, "AEVideoStoryDashboardPart"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method private H()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$18;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$18;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "AECameraGetInfoServer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "ACTION_GET_ENV_INFO"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    const-string/jumbo v0, "https?://.+\\.zip"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->Y:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "clipboard"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/ClipboardManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->hasPrimaryClip(Landroid/content/ClipboardManager;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->getPrimaryClipDescription(Landroid/content/ClipboardManager;)Landroid/content/ClipDescription;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "text/plain"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->getPrimaryClip(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->Y:Ljava/util/regex/Pattern;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->V:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->W:Landroid/widget/TextView;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$l;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$l;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->X:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$m;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$m;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private K(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->b0:Landroid/app/Dialog;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 20
    .line 21
    const v1, 0x7f130964

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->b0:Landroid/app/Dialog;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->b0:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->b0:Landroid/app/Dialog;

    .line 39
    .line 40
    const v0, 0x7f0d0d0f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->b0:Landroid/app/Dialog;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->b0:Landroid/app/Dialog;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->b0:Landroid/app/Dialog;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private L()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_PIC_ENHANCE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_PIC_QUALITY:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "picEnhanceExists="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, ", picQualityExists="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "AEVideoStoryDashboardPart"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$19;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$19;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->l()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$20;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$20;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->R:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->V:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->M:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->Z:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->P:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->T:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)Lcom/tencent/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->f:Lcom/tencent/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public I(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    array-length v2, v0

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    aget-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v3, "."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object p1
.end method

.method protected initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d060007

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7d06001d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->e:Landroid/widget/TextView;

    .line 26
    .line 27
    const v1, 0x7d060210

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/widget/ScrollView;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->f:Lcom/tencent/widget/ScrollView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->e:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$i;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$i;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 49
    .line 50
    const v2, 0x7d060100

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/EditText;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->Z:Landroid/widget/EditText;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 62
    .line 63
    const v2, 0x7d06027c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->a0:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$j;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$j;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    const v1, 0x7d06001b

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/widget/EditText;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->V:Landroid/widget/EditText;

    .line 92
    .line 93
    const v1, 0x7d060019

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->W:Landroid/widget/TextView;

    .line 103
    .line 104
    const v1, 0x7d06001a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->X:Landroid/widget/TextView;

    .line 114
    .line 115
    const v1, 0x7d060011

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->I:Landroid/widget/TextView;

    .line 125
    .line 126
    const v1, 0x7d060016

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->J:Landroid/widget/TextView;

    .line 136
    .line 137
    const v1, 0x7d06000b

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->L:Landroid/widget/TextView;

    .line 147
    .line 148
    const v1, 0x7d060012

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/widget/TextView;

    .line 156
    .line 157
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->K:Landroid/widget/TextView;

    .line 158
    .line 159
    const v1, 0x7d06000a

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Landroid/widget/CheckBox;

    .line 167
    .line 168
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->h:Landroid/widget/CheckBox;

    .line 169
    .line 170
    const v1, 0x7d060015

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroid/widget/CheckBox;

    .line 178
    .line 179
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->i:Landroid/widget/CheckBox;

    .line 180
    .line 181
    const v1, 0x7d06001c

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/widget/CheckBox;

    .line 189
    .line 190
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->m:Landroid/widget/CheckBox;

    .line 191
    .line 192
    const v1, 0x7d060018

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Landroid/widget/CheckBox;

    .line 200
    .line 201
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->C:Landroid/widget/CheckBox;

    .line 202
    .line 203
    const v1, 0x7d06000f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroid/widget/CheckBox;

    .line 211
    .line 212
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->D:Landroid/widget/CheckBox;

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->r()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 219
    .line 220
    .line 221
    const v1, 0x7d060010

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/widget/CheckBox;

    .line 229
    .line 230
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->E:Landroid/widget/CheckBox;

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 237
    .line 238
    .line 239
    const v1, 0x7d060013

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Landroid/widget/CheckBox;

    .line 247
    .line 248
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->F:Landroid/widget/CheckBox;

    .line 249
    .line 250
    const v1, 0x7d060040

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Landroid/widget/CheckBox;

    .line 258
    .line 259
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->G:Landroid/widget/CheckBox;

    .line 260
    .line 261
    const v1, 0x7d06003f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Landroid/widget/CheckBox;

    .line 269
    .line 270
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->H:Landroid/widget/CheckBox;

    .line 271
    .line 272
    const v1, 0x7d060009

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 280
    .line 281
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->M:Landroid/support/v7/widget/RecyclerView;

    .line 282
    .line 283
    const v1, 0x7d060014

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 291
    .line 292
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->P:Landroid/support/v7/widget/RecyclerView;

    .line 293
    .line 294
    const v1, 0x7d060008

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 302
    .line 303
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->R:Landroid/support/v7/widget/RecyclerView;

    .line 304
    .line 305
    const v1, 0x7d060017

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 313
    .line 314
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->T:Landroid/support/v7/widget/RecyclerView;

    .line 315
    .line 316
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->J()V

    .line 317
    .line 318
    .line 319
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->E()V

    .line 320
    .line 321
    .line 322
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->F()V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->H()V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->K:Landroid/widget/TextView;

    .line 329
    .line 330
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$3;

    .line 331
    .line 332
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->I:Landroid/widget/TextView;

    .line 339
    .line 340
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$k;

    .line 341
    .line 342
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$k;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->L:Landroid/widget/TextView;

    .line 349
    .line 350
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5;

    .line 351
    .line 352
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$5;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->initViewModel()V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const v0, 0xb0001

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    aget-object p1, p2, p1

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object p2, p2, v0

    .line 13
    .line 14
    check-cast p2, Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$q;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$q;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$s;->a(Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$q;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$b;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$q;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$q;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$b;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v2, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$q;->a:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;->putData(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->S:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;->putData(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const p2, 0xb0002

    .line 100
    .line 101
    .line 102
    if-ne p1, p2, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->U:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    sget-object p1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->d:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$e;->k()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$q;

    .line 136
    .line 137
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$q;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, v1, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$q;->a:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart;->U:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$DashboardAdapter;->putData(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_3
    return-void
.end method
