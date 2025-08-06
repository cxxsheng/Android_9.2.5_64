.class public Lcom/tencent/aelight/camera/ae/flashshow/ui/do;
.super Liq/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

.field private D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private E:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

.field private F:Lcom/tencent/aelight/camera/ae/part/a;

.field private G:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

.field private H:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

.field private I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field public J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field public K:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private N:Landroid/view/View;

.field private P:Landroid/view/View;

.field private Q:Z

.field private R:I

.field private S:Z

.field m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Liq/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Liq/a;-><init>(Landroid/app/Activity;Landroid/view/View;Liq/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->R:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->S:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const p2, 0x10001

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2, p1}, Liq/b;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 23
    .line 24
    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l2()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic B(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->K:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 8
    .line 9
    const v0, 0x7d050134

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->setForegroundResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->K:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/dn;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dn;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->K:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 27
    .line 28
    const v0, 0x7d05004d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->setForegroundResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->K:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private C(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$f;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->x(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->B(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->y(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->z(Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->R:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public static v()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/dm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dm;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->E:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->F:Lcom/tencent/aelight/camera/ae/part/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$b;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$c;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->H:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->R1()Landroidx/lifecycle/MediatorLiveData;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/dk;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dk;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->H:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 128
    .line 129
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$d;

    .line 130
    .line 131
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$d;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->H:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 144
    .line 145
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$e;

    .line 146
    .line 147
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do$e;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->E:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->C1()Landroidx/lifecycle/LiveData;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 160
    .line 161
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/dl;

    .line 162
    .line 163
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dl;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private static synthetic x(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic y(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->M:Landroid/view/View;

    .line 9
    .line 10
    const/high16 p2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ne p2, v1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->M:Landroid/view/View;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic z(Lkotlin/Pair;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->N:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->L:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->M:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->K:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->P:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_6
    return-void
.end method


# virtual methods
.method public varargs d(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Liq/a;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected e()V
    .locals 3

    .line 1
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d060244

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
    iget-object v1, p0, Liq/a;->e:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7d060002    # 1.1132287E37f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->m:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->m:Landroid/view/View;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->m:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7d06010b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->m:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7d06011c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/dj;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dj;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/do;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->Q:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->m:Landroid/view/View;

    .line 91
    .line 92
    const v1, 0x7d0600a3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->K:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->K:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->v()Landroid/view/View$OnTouchListener;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->m:Landroid/view/View;

    .line 116
    .line 117
    const v1, 0x7d0600d2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->m:Landroid/view/View;

    .line 137
    .line 138
    const v1, 0x7d0600d3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->N:Landroid/view/View;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->m:Landroid/view/View;

    .line 148
    .line 149
    const v1, 0x7d06010d

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->L:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->L:Landroid/view/View;

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->v()Landroid/view/View$OnTouchListener;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->m:Landroid/view/View;

    .line 171
    .line 172
    const v1, 0x7d06011e

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->M:Landroid/view/View;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 182
    .line 183
    const-string/jumbo v1, "em_xsj_filter_button"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->K:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 190
    .line 191
    const-string/jumbo v1, "em_xsj_close_button"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->w()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Liq/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->Q:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public varargs l(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Liq/a;->l(I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v2, "dt_clck"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-wide/16 v4, 0xc8

    .line 26
    .line 27
    sparse-switch v0, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :sswitch_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v4, v5, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    xor-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m0(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->Q:Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lks/a;->h()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "onClick, mFlashButton.setSelected(), on="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "AEFlashShowRightBarPart"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->P0()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->J:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->Q:Z

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    const-string/jumbo v2, "\u6253\u5f00"

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string/jumbo v2, "\u5173\u95ed"

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "\u95ea\u5149\u706f"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :sswitch_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->H:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :sswitch_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v4, v5, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->R:I

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    if-eq v0, v1, :cond_3

    .line 176
    .line 177
    const/16 v1, 0xa

    .line 178
    .line 179
    if-eq v0, v1, :cond_2

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v1, 0x7d05004f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 195
    .line 196
    const-string/jumbo v1, "\u5012\u8ba1\u65f610\u79d2"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const v1, 0x7d050050

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 216
    .line 217
    const-string/jumbo v1, "\u5012\u8ba1\u65f63\u79d2"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const v1, 0x7d05004e

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 237
    .line 238
    const-string/jumbo v1, "\u5012\u8ba1\u65f6"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->E:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;

    .line 251
    .line 252
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->S:Z

    .line 253
    .line 254
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->R:I

    .line 255
    .line 256
    invoke-direct {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;-><init>(ZI)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :sswitch_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->E:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v4, v5, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->C:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l2()V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :sswitch_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->H:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->P:Landroid/view/View;

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :sswitch_data_0
    .sparse-switch
        0x7d060064 -> :sswitch_4
        0x7d060065 -> :sswitch_4
        0x7d0600a3 -> :sswitch_3
        0x7d0600d2 -> :sswitch_2
        0x7d06010b -> :sswitch_1
        0x7d06010d -> :sswitch_1
        0x7d06011c -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Liq/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
