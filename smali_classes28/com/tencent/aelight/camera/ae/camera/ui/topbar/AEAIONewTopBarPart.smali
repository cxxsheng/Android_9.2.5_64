.class public Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private E:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field public G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private H:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private J:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field K:Z

.field private d:I

.field private e:Lcom/tencent/aelight/camera/ae/mode/c;

.field private f:Lcom/tencent/aelight/camera/ae/part/a;

.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

.field private i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->d:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->K:Z

    .line 9
    .line 10
    const p2, 0x10001

    .line 11
    .line 12
    .line 13
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p3, p2, p1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 22
    .line 23
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$a;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$2;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$c;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$d;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 130
    .line 131
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$e;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 146
    .line 147
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$f;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 162
    .line 163
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$g;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart$g;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->E:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->H:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->J:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_2
    :goto_0
    return v1
.end method

.method private z(Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "AEVideoStoryTopBarPart"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/mode/c;->z1()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    const-string/jumbo p1, "shareGLContextError"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lorg/light/DeviceSupportUtil;->isAbilityDeviceSupport(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "[DeviceSupportUtil.isAbilityDeviceSupport] e = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move p1, v2

    .line 52
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "[switchOnLowPriorityTopBtns]: deviceNotSupportSegment = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    move p1, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move p1, v2

    .line 80
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->H:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/mode/c;->z1()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->H:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->x()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method


# virtual methods
.method protected initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d060246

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ldq/a;->l(Landroid/content/Intent;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->K:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->m:Landroid/view/View;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7d06004b

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->m:Landroid/view/View;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7d060093

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->C:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->m:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7d0600a3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->m:Landroid/view/View;

    .line 73
    .line 74
    const v1, 0x7d0600a4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->E:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->m:Landroid/view/View;

    .line 89
    .line 90
    const v1, 0x7d0600b3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->D:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->m:Landroid/view/View;

    .line 102
    .line 103
    const v1, 0x7d06005d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->m:Landroid/view/View;

    .line 118
    .line 119
    const v1, 0x7d0600c5

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->H:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->m:Landroid/view/View;

    .line 134
    .line 135
    const v1, 0x7d060251

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->initViewModel()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u3010\u62a0\u80cc\u5f00\u5173\u3011-> onResume -> post:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->y()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AEVideoStoryTopBarPart"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->y()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-wide/16 v2, 0xc8

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->I:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->y()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "\u3010\u62a0\u80cc\u5f00\u5173\u3011-> \u70b9\u51fb ->post:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    xor-int/lit8 v2, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "AEVideoStoryTopBarPart"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    xor-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/mode/c;->z1()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    xor-int/2addr v0, v4

    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->X0(Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->W0()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :sswitch_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->H:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    move v5, v4

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;

    .line 138
    .line 139
    xor-int/lit8 v2, v5, 0x1

    .line 140
    .line 141
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->d:I

    .line 142
    .line 143
    invoke-direct {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;-><init>(ZI)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->z1()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    xor-int/lit8 v1, v5, 0x1

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->W0(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :sswitch_2
    invoke-static {p1, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->x2()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :sswitch_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->M1()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 188
    .line 189
    const v1, 0x20006

    .line 190
    .line 191
    .line 192
    new-array v2, v5, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :sswitch_4
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->l1()V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "beauty_clk"

    .line 215
    .line 216
    .line 217
    new-array v1, v5, [Ljava/lang/String;

    .line 218
    .line 219
    const-string/jumbo v2, "mystatus_shoot"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v0, v5, v5, v1}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_1

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->U()V

    .line 236
    .line 237
    .line 238
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 239
    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->E1()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_2

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 251
    .line 252
    const v1, 0x50006

    .line 253
    .line 254
    .line 255
    new-array v2, v5, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->f:Lcom/tencent/aelight/camera/ae/part/a;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->D1()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 271
    .line 272
    const v1, 0x20005

    .line 273
    .line 274
    .line 275
    new-array v2, v5, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :sswitch_data_0
    .sparse-switch
        0x7d06005d -> :sswitch_4
        0x7d06008c -> :sswitch_3
        0x7d0600a3 -> :sswitch_2
        0x7d0600a4 -> :sswitch_2
        0x7d0600c5 -> :sswitch_1
        0x7d060251 -> :sswitch_0
    .end sparse-switch
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const p2, 0x70001

    .line 2
    .line 3
    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "\u3010\u62a0\u80cc\u5f00\u5173\u3011-> \u76f8\u673a\u542f\u52a8\u68c0\u67e5 -> post:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->y()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "AEVideoStoryTopBarPart"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->y()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method protected x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->y()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEAIONewTopBarPart;->i:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->A()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method
