.class public Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager$a;


# instance fields
.field private A0:Ljava/util/concurrent/locks/ReentrantLock;

.field private final B0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;",
            ">;"
        }
    .end annotation
.end field

.field private C:J

.field private final C0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/view/View;

.field private D0:Lcom/tencent/mobileqq/zplan/avatar/fragment/b;

.field private E:Landroid/widget/ImageView;

.field private E0:Lcom/tencent/mobileqq/zplan/avatar/fragment/b;

.field private F:Landroid/widget/ImageView;

.field private final F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldj3/c;",
            ">;"
        }
    .end annotation
.end field

.field private G:Landroid/widget/ImageView;

.field private final G0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldj3/a;",
            ">;"
        }
    .end annotation
.end field

.field private H:Landroid/widget/LinearLayout;

.field private H0:Lcom/tencent/mobileqq/zplan/avatar/a;

.field private I:Landroid/widget/LinearLayout;

.field private final I0:Lcom/tencent/mobileqq/zplan/avatar/edit/g;

.field private J:Landroid/widget/CheckBox;

.field private J0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsv4/g;",
            ">;"
        }
    .end annotation
.end field

.field private K:Landroid/widget/TextView;

.field private K0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsv4/a;",
            ">;"
        }
    .end annotation
.end field

.field private L:Landroid/widget/TextView;

.field private L0:Lsv4/f;

.field private M:Landroid/widget/TextView;

.field private M0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/b;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;

.field private N0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;"
        }
    .end annotation
.end field

.field private O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

.field private P0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

.field private Q0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private R:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

.field private R0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;"
        }
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/zplan/avatar/fragment/f;

.field private final S0:Lcom/tencent/mobileqq/rainbow/a;

.field private T:Landroidx/recyclerview/widget/RecyclerView;

.field private final T0:Lcom/tencent/mobileqq/zplan/servlet/b;

.field private U:Landroidx/recyclerview/widget/RecyclerView;

.field private V:Ljava/lang/String;

.field private volatile W:I

.field private X:I

.field private Y:I

.field private Z:Ljava/lang/String;

.field private a0:Landroid/app/Dialog;

.field private b0:I

.field private c0:I

.field private d0:Z

.field private e0:Z

.field private f0:I

.field private g0:I

.field private h0:I

.field private i0:Z

.field private j0:Z

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

.field private n0:Ljava/lang/String;

.field o0:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

.field private p0:Ljava/lang/String;

.field private q0:Ljava/lang/String;

.field private r0:I

.field private s0:I

.field private t0:I

.field private u0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/zplan/record/model/Source;",
            ">;"
        }
    .end annotation
.end field

.field private final v0:Z

.field private final w0:Z

.field private x0:Z

.field private final y0:Landroid/os/Handler;

.field private z0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Y:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->c0:I

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->d0:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->e0:Z

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->f0:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->g0:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->h0:I

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->i0:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->j0:Z

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->k0:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "\u66f4\u6362\u5934\u50cf"

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->l0:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->m0:Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->n0:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->o0:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->UNKNOWN:Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->getSourceString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "-1"

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->q0:Ljava/lang/String;

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->r0:I

    .line 68
    .line 69
    iput v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->s0:I

    .line 70
    .line 71
    iput v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->t0:I

    .line 72
    .line 73
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->u0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableZPlanEditAvatarV2()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->v0:Z

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableZPlanEditInitDataOnResume()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->w0:Z

    .line 93
    .line 94
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->x0:Z

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$h;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$h;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->y0:Landroid/os/Handler;

    .line 106
    .line 107
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->z0:Ljava/util/List;

    .line 113
    .line 114
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 120
    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C0:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->F0:Ljava/util/ArrayList;

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->G0:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$i;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$i;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H0:Lcom/tencent/mobileqq/zplan/avatar/a;

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$13;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$13;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I0:Lcom/tencent/mobileqq/zplan/avatar/edit/g;

    .line 162
    .line 163
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->R0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$c;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$c;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->S0:Lcom/tencent/mobileqq/rainbow/a;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$d;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$d;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->T0:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 183
    .line 184
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ah(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->bi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ai(Landroid/view/LayoutInflater;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f061170

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ni(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x770806b7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 37
    .line 38
    const v0, 0x770809df

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N:Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;

    .line 48
    .line 49
    const v0, 0x770800f5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 62
    .line 63
    const v0, 0x770800f4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->F:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 78
    .line 79
    const v0, 0x770800fc

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->E:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 94
    .line 95
    const v0, 0x770800fd

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 110
    .line 111
    const v0, 0x770800fe

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 123
    .line 124
    const v0, 0x770806d9

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const v0, 0x7708048b

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->G:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    const v0, 0x770807e9

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->K:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 165
    .line 166
    const v0, 0x7708071a

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroid/widget/LinearLayout;

    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lf40/b;->a()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_1

    .line 185
    .line 186
    const-string/jumbo p1, "1"

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_0

    .line 196
    .line 197
    const-string/jumbo p1, "2"

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_0

    .line 207
    .line 208
    const-string/jumbo p1, "3"

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_0

    .line 218
    .line 219
    const-string/jumbo p1, "4"

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_1

    .line 229
    .line 230
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    const/16 v0, 0x8

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 238
    .line 239
    const v0, 0x77080718

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Landroid/widget/CheckBox;

    .line 247
    .line 248
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->J:Landroid/widget/CheckBox;

    .line 249
    .line 250
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 257
    .line 258
    const-string/jumbo v0, "ZPLAN_AVATAR_EDIT_SYNC_QZONE"

    .line 259
    .line 260
    .line 261
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->j0:Z

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->J:Landroid/widget/CheckBox;

    .line 268
    .line 269
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 273
    .line 274
    const v0, 0x7708007c

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 282
    .line 283
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->P:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 284
    .line 285
    new-instance p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/b;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/b;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D0:Lcom/tencent/mobileqq/zplan/avatar/fragment/b;

    .line 295
    .line 296
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 297
    .line 298
    .line 299
    new-instance p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 311
    .line 312
    const v0, 0x77080067

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 320
    .line 321
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 322
    .line 323
    if-eqz p1, :cond_3

    .line 324
    .line 325
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_2

    .line 330
    .line 331
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    .line 338
    .line 339
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 340
    .line 341
    .line 342
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D0:Lcom/tencent/mobileqq/zplan/avatar/fragment/b;

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 354
    .line 355
    .line 356
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/b;

    .line 357
    .line 358
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/b;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->E0:Lcom/tencent/mobileqq/zplan/avatar/fragment/b;

    .line 366
    .line 367
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 368
    .line 369
    .line 370
    new-instance p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 371
    .line 372
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 377
    .line 378
    .line 379
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->R:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 380
    .line 381
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 382
    .line 383
    const v0, 0x7708006a

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 391
    .line 392
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 393
    .line 394
    if-eqz p1, :cond_5

    .line 395
    .line 396
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-eqz p1, :cond_4

    .line 401
    .line 402
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 403
    .line 404
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    .line 409
    .line 410
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 411
    .line 412
    .line 413
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 414
    .line 415
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->E0:Lcom/tencent/mobileqq/zplan/avatar/fragment/b;

    .line 416
    .line 417
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 421
    .line 422
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->R:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 423
    .line 424
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 425
    .line 426
    .line 427
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Yi()V

    .line 428
    .line 429
    .line 430
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Xi(Z)V

    .line 431
    .line 432
    .line 433
    const/4 p1, 0x1

    .line 434
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Wi(Z)V

    .line 435
    .line 436
    .line 437
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->initDtReport()V

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Bh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ci(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bi()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->i0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "page is not ready"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 18
    .line 19
    if-ge v0, v3, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    const-string/jumbo v3, "actionId invalid"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ki()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "actionPicUrl invalid"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "bgUrl invalid"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    return v3
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ch(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->gi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ci(Lcom/tencent/zplan/meme/Priority;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "recordEditAvatar-recordAction start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "recordEditAvatar-recordAction currentUin null!!"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/fragment/f;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->z0:Ljava/util/List;

    .line 33
    .line 34
    invoke-direct {v3, v4, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->S:Lcom/tencent/mobileqq/zplan/avatar/fragment/f;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/f;->prepare()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->si()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "[recordAction] default appearanceKey no need to record"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->hi()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->e0:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->i0:Z

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->z0:Ljava/util/List;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->l(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H0:Lcom/tencent/mobileqq/zplan/avatar/a;

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->f0:I

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    move-object v5, p1

    .line 82
    move v6, p2

    .line 83
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a0(Ljava/util/List;Lcom/tencent/zplan/meme/Priority;ILcom/tencent/mobileqq/zplan/avatar/a;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ii()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Di(ILcom/tencent/mobileqq/zplan/avatar/edit/d;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "reportChangeAvatarFail failed, editAvatarData null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/b$c;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->j()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->z(Ljava/util/List;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v6, ""

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/avatar/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->o0:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;->j(Lcom/tencent/mobileqq/zplan/avatar/b$c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->R0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->mi()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Ei(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "zplan_external_entrance"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_zplan_dress_up"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "zplan_action_type"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "ev_zplan_external_entrance_action"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "click"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->E:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const-string/jumbo v1, "clck"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->u0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->oi()Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Fi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "zplan_action_type"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->z0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->qi(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Gi()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->S:Lcom/tencent/mobileqq/zplan/avatar/fragment/f;

    .line 2
    .line 3
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "reportLeaveAvatarEdit fail, mResourceManager null."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->z0:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/f;->d(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "reportLeaveAvatarEdit failed, preparedList null."

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    move v4, v3

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_6

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->u0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->u0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/tencent/zplan/record/model/Source;

    .line 83
    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v6, Lcom/tencent/zplan/record/model/Source;->LOCAL_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 88
    .line 89
    if-ne v5, v6, :cond_4

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    sget-object v6, Lcom/tencent/zplan/record/model/Source;->CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 95
    .line 96
    if-ne v5, v6, :cond_5

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/b$a;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget-object v11, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v1, "zplan_default_appearance_key"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    iget-object v13, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->q0:Ljava/lang/String;

    .line 138
    .line 139
    move-object v5, v0

    .line 140
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/zplan/avatar/b$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->o0:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;->e(Lcom/tencent/mobileqq/zplan/avatar/b$a;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/avatar/fragment/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D0:Lcom/tencent/mobileqq/zplan/avatar/fragment/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ti(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hi(I)V
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/zplan/avatar/b$b;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->r0:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->s0:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->t0:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "zplan_default_appearance_key"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->q0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    move-object v0, v10

    .line 54
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/zplan/avatar/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->o0:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 58
    .line 59
    invoke-virtual {p1, v10}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;->f(Lcom/tencent/mobileqq/zplan/avatar/b$b;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ih(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ui(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ii()V
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/zplan/avatar/b$b;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->r0:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->s0:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->t0:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "zplan_default_appearance_key"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->q0:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v0, v10

    .line 51
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/zplan/avatar/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->o0:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 55
    .line 56
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;->g(Lcom/tencent/mobileqq/zplan/avatar/b$b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->vi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ji(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/zplan/avatar/b$d;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->z(Ljava/util/List;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    move-object v0, v6

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/avatar/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->o0:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 28
    .line 29
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;->h(Lcom/tencent/mobileqq/zplan/avatar/b$d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->wi(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ki(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/zplan/avatar/b$d;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->z(Ljava/util/List;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, v6

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/avatar/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->o0:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 25
    .line 26
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;->i(Lcom/tencent/mobileqq/zplan/avatar/b$d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/avatar/fragment/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->E0:Lcom/tencent/mobileqq/zplan/avatar/fragment/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Bi()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Li(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "ev_zplan_avatar_loading_slide"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, "ev_zplan_slide_back"

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Lcom/tencent/zplan/meme/Priority;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ci(Lcom/tencent/zplan/meme/Priority;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Mi()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 6
    .line 7
    const-string/jumbo v2, "biz_src_sq_zplan"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "video_editor_save_pic"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$n;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$n;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Pi()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Nh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;ILcom/tencent/mobileqq/zplan/avatar/edit/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Di(ILcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ni()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->O0:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->O0:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->P0:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->P0:Ljava/util/List;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Oh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ei(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Oi(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "resetPositionIfNeed failed, mAvatarActionInfos null."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "resetPositionIfNeed failed, intput editAvatarData null."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    const/4 v15, -0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    move v1, v15

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :cond_3
    :goto_0
    const/4 v14, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    move v5, v14

    .line 83
    move v6, v15

    .line 84
    move v12, v6

    .line 85
    :goto_1
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-ge v5, v7, :cond_8

    .line 92
    .line 93
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 100
    .line 101
    iget v8, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->c:I

    .line 102
    .line 103
    if-ne v8, v1, :cond_6

    .line 104
    .line 105
    iget v4, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    if-ne v4, v1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v6, v5

    .line 113
    move-object v4, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_2
    move v13, v5

    .line 116
    move-object v4, v7

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    iget v7, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 119
    .line 120
    if-ne v8, v7, :cond_7

    .line 121
    .line 122
    move v12, v5

    .line 123
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_8
    move v13, v6

    .line 127
    :goto_4
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 130
    .line 131
    .line 132
    if-ne v13, v15, :cond_9

    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "[resetPositionIfNeed] index\u4e0b\u67b6 \u63d2\u5165\u961f\u5217\u5934 actionId:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "\u4f7f\u7528\u4e2d\u7684\u5934\u50cf\u4e0b\u67b6\u4e86\uff0c\u6362\u4e00\u4e2a\u5427\uff5e"

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1, v14}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->bj(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    move-object v4, v2

    .line 162
    move v1, v15

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_9
    if-eqz v4, :cond_b

    .line 166
    .line 167
    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->m0()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "[resetPositionIfNeed] version 1, move currAction to the first position, originPosition\uff1a"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->o()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget v6, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->c:I

    .line 206
    .line 207
    iget-object v7, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->h:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v8, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->g:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->f()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->e()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iget-object v1, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->i:Ljava/lang/Double;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 226
    .line 227
    .line 228
    move-result-wide v16

    .line 229
    iget-object v1, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->j:Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 230
    .line 231
    iget-object v15, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->k:Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 232
    .line 233
    iget-object v3, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->l:Ljava/util/List;

    .line 234
    .line 235
    iget-object v4, v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->m:Ljava/lang/String;

    .line 236
    .line 237
    move-object/from16 v18, v4

    .line 238
    .line 239
    move-object/from16 v4, p1

    .line 240
    .line 241
    move-object/from16 v19, v2

    .line 242
    .line 243
    move v2, v12

    .line 244
    move/from16 v20, v13

    .line 245
    .line 246
    move-wide/from16 v12, v16

    .line 247
    .line 248
    move-object v14, v1

    .line 249
    const/4 v1, -0x1

    .line 250
    move-object/from16 v16, v3

    .line 251
    .line 252
    move-object/from16 v17, v18

    .line 253
    .line 254
    invoke-virtual/range {v4 .. v17}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/b;ILjava/lang/String;DLcom/tencent/mobileqq/zplan/avatar/edit/c;Lcom/tencent/mobileqq/zplan/avatar/edit/c;Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ai(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 259
    .line 260
    .line 261
    if-eq v2, v1, :cond_a

    .line 262
    .line 263
    move/from16 v5, v20

    .line 264
    .line 265
    if-le v5, v2, :cond_a

    .line 266
    .line 267
    add-int/lit8 v12, v2, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    move v12, v2

    .line 271
    :goto_5
    move-object/from16 v4, v19

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    goto :goto_6

    .line 275
    :cond_b
    move-object/from16 v19, v2

    .line 276
    .line 277
    move v2, v12

    .line 278
    move v5, v13

    .line 279
    move v1, v15

    .line 280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v4, "[resetPositionIfNeed] version 2, currPosition\uff1a"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object/from16 v4, v19

    .line 299
    .line 300
    const/4 v6, 0x1

    .line 301
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move v12, v2

    .line 305
    move v14, v5

    .line 306
    :goto_6
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 309
    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v3, "selectAvatarIndex: "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, ", selfAvatarIndex: "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "mCurrActionPosition: "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget v3, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v3, ", mCurrActionId: "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget v3, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/4 v3, 0x1

    .line 361
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    if-eq v12, v1, :cond_c

    .line 365
    .line 366
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-ge v12, v1, :cond_c

    .line 373
    .line 374
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_c

    .line 381
    .line 382
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    iput-boolean v2, v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->b:Z

    .line 392
    .line 393
    iput v12, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_c
    iput v14, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 397
    .line 398
    :goto_7
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ph(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Pi()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->oi()Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "saveToAlbum failed, editAvatarDataForSave null, return!!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ki()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$m;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$m;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;->composeAvatar(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Hi(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Qi(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "setActionPicPathByActionId mAvatarActionInfos is empty"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->pi(ILjava/lang/String;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableAvatarTimeCostOptimization()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/16 p2, 0x40

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Rh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ji(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ri()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->G0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "setBackgroundDataList failed, avatarBgInfosV2 invalid."

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M0:Ljava/util/List;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M0:Ljava/util/List;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "setBackgroundDataList, listSize: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->G0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->G0:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ldj3/a;

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 94
    .line 95
    invoke-virtual {v1}, Ldj3/a;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    long-to-int v3, v3

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1}, Ldj3/a;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M0:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Sh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ki(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Th(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Lcom/tencent/mobileqq/zplan/avatar/edit/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Oi(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Uh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Pi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ui()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->O0:Ljava/util/List;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->P0:Ljava/util/List;

    .line 10
    .line 11
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N0:Ljava/util/List;

    .line 12
    .line 13
    const-string/jumbo v2, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "setEditAvatarDataList, gender: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", listSize: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N0:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N0:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->R0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    :goto_2
    const-string/jumbo v0, "setBackgroundDataList failed, setEditAvatarDataList invalid."

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Vh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Qi(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Vi(Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;)Ljava/lang/Boolean;
    .locals 11

    .line 1
    const-string/jumbo v0, "\u66f4\u6362\u5934\u50cf"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string/jumbo v5, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "setEventUpdateAvatarButtonIfNeed, eventInfo null."

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "set_btn_text"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v8, "set_btn_bg_url"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string/jumbo v9, "jump_url"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v9, "has_bought"

    .line 58
    .line 59
    .line 60
    const/4 v10, -0x1

    .line 61
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    new-instance v9, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, "setEventUpdateAvatarButtonIfNeed, actionId: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget p1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->c:I

    .line 77
    .line 78
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ", setButtonText: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, ", hasBought: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v9, 0x4

    .line 104
    invoke-static {v5, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-nez v7, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v7, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    iput-object v7, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    iput-object v7, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_1

    .line 124
    .line 125
    invoke-static {v8, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const/4 p1, 0x0

    .line 131
    :goto_0
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->l0:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 147
    .line 148
    const v2, 0x770702cf

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 155
    .line 156
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$k;

    .line 157
    .line 158
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$k;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->l0:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    return-object p1

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    const-string/jumbo v1, "setEventUpdateAvatarButtonIfNeed failed."

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->l0:Ljava/lang/String;

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    return-object p1
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lsv4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L0:Lsv4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Wh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ui()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wi(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->y0:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->y0:Landroid/os/Handler;

    .line 16
    .line 17
    const-wide/32 v2, 0x186a0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ii()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$16;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$16;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Xh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Wi(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Xi(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setSaveFunctionEnable] enable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->G:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const v2, 0x3e4ccccd    # 0.2f

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->G:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v3, v2

    .line 52
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->K:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->K:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v1, v2

    .line 68
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Yh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Xi(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yi()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->a0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Zh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Zi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Zi()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->d0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[showPopupTipsForNewUser] old user"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string/jumbo v5, "ZPLAN_AVATAR_EDIT_GUIDE"

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v5, v4}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "[showPopupTipsForNewUser] has shown"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "[showPopupTipsForNewUser] Fragment not attached to a context"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v4, 0x770b0184

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/high16 v4, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextSize(F)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, -0x1

    .line 80
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v4, 0x32

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    const v4, 0x7f060c82

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ni(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const v4, 0x7f060c84

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ni(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :goto_0
    new-instance v6, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 115
    .line 116
    invoke-direct {v6, v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->E:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showAsPointer(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 149
    .line 150
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "[showPopupTipsForNewUser] show"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    const-string/jumbo v3, "[showPopupTipsForNewUser] error"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private ai(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "addAvatarToFirstPosition failed, input editAvatarData null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v13, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->m()D

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->k()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->k()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->j()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    move-object v1, v13

    .line 62
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/tencent/mobileqq/zplan/avatar/edit/c;Lcom/tencent/mobileqq/zplan/avatar/edit/c;Ljava/util/List;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {v0, p1, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static aj(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const-string/jumbo v0, "StartEditAvatarFragment"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->toggleQueuePauseState(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    const-string/jumbo p1, "[startZPlanAvatarPicEdit] error invalid param"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N:Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;

    .line 2
    .line 3
    return-object p0
.end method

.method private bi()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->resetPageStats()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "dt_appkey"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "0DOU00GF3L42XIJR"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->X(Lmqq/app/AppRuntime;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "zplan_is_avatar"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "zplan_avatar_edit_entrance"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 62
    .line 63
    const-string/jumbo v1, "pg_zplan_avatar_edit"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->F:Landroid/widget/ImageView;

    .line 70
    .line 71
    const-string/jumbo v1, "em_zplan_back_btn"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->F:Landroid/widget/ImageView;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->F:Landroid/widget/ImageView;

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->E:Landroid/widget/ImageView;

    .line 92
    .line 93
    const-string/jumbo v3, "em_zplan_dress_up"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->E:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->E:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    const-string/jumbo v3, "em_zplan_save"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->getElementParams()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 137
    .line 138
    const-string/jumbo v3, "em_zplan_change_avatar"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 145
    .line 146
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 147
    .line 148
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 152
    .line 153
    sget-object v5, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 154
    .line 155
    invoke-static {v0, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 159
    .line 160
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 161
    .line 162
    invoke-static {v0, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->li()Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v0, v7}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-static {v0, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-static {v0, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->li()Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    const-string/jumbo v3, "em_avatar_share_to_qzone"

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private bj(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$20;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$20;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/avatar/edit/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I0:Lcom/tencent/mobileqq/zplan/avatar/edit/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private ci(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    const/4 v1, -0x1

    .line 24
    move v2, v0

    .line 25
    move v3, v1

    .line 26
    move v4, v3

    .line 27
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C0:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v2, v5, :cond_4

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;

    .line 42
    .line 43
    iget-object v6, v5, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v3, v2

    .line 69
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    move v4, v2

    .line 88
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v2, v3

    .line 92
    :cond_5
    :goto_1
    if-ne v2, v1, :cond_6

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "checkCurrBgPosition index\u4e0b\u67b6 \u63d2\u5165\u961f\u5217\u5934 netBgUrl:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C0:Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;

    .line 122
    .line 123
    invoke-direct {v3, v5, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;-><init>(ZILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move v0, v2

    .line 131
    :goto_2
    if-eq v4, v1, :cond_7

    .line 132
    .line 133
    iput v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->c0:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->c0:I

    .line 137
    .line 138
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private cj()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->F0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->G0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "transToEditAvatarData, gender: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ni()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->F0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ldj3/c;

    .line 70
    .line 71
    sget-object v3, Ldj3/c;->f:Ldj3/c$a;

    .line 72
    .line 73
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 74
    .line 75
    invoke-virtual {v3, v1, v4}, Ldj3/c$a;->a(Ldj3/c;I)Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 82
    .line 83
    if-ne v3, v2, :cond_2

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->O0:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->P0:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ui()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ri()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N0:Ljava/util/List;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M0:Ljava/util/List;

    .line 111
    .line 112
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ui(Ljava/util/List;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private di(Lcom/tencent/zplan/meme/Priority;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "checkShouldRecordAgain start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->v0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "checkShouldRecordAgain, enableZPlanEditAvatarV2 true, no need check."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v0, v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "checkShouldRecordAgain currentUin empty, return"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 57
    .line 58
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 63
    .line 64
    iget v0, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->gender:I

    .line 65
    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    :cond_3
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 81
    .line 82
    if-eq v0, v4, :cond_6

    .line 83
    .line 84
    :cond_4
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 85
    .line 86
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 87
    .line 88
    if-eq v0, v3, :cond_5

    .line 89
    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 91
    .line 92
    const-string/jumbo p1, "handleAppearanceKeyChanged gender change"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ui()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N0:Ljava/util/List;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M0:Ljava/util/List;

    .line 104
    .line 105
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ui(Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->z0:Ljava/util/List;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    const/4 v3, 0x2

    .line 114
    new-array v3, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const-string/jumbo v5, "recordEditAvatar \u4e22\u53bb\u91cd\u65b0\u5f55\u5236 actionId:"

    .line 118
    .line 119
    .line 120
    aput-object v5, v3, v4

    .line 121
    .line 122
    aput-object v0, v3, v2

    .line 123
    .line 124
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ci(Lcom/tencent/zplan/meme/Priority;I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_0
    return-void
.end method

.method private dj(Lcom/tencent/common/app/AppInterface;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "trySetAvatarInfos app null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->ZPLAN_EDIT_AVATAR_MANAGER:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->k0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->Z()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->O0:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->X()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->P0:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ui()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->T()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M0:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->a0()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->f0:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->R()Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N0:Ljava/util/List;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M0:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ui(Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->O0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-class p1, Lcom/tencent/mobileqq/rainbow/api/IRainbowApi;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/rainbow/api/IRainbowApi;

    .line 85
    .line 86
    const-string/jumbo v1, "zplan"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "head"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "conf"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/rainbow/api/IRainbowApi;->getCmdRainbowData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method private ei()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->g0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->h0:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->c0:I

    .line 15
    .line 16
    if-eq v2, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private ej()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[requestConfigData] updateAvatarInfos start, isRequesting: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->x0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "getEditAvatarInfo app null, return!!"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->x0:Z

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "[requestConfigData] processing, please wait."

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->x0:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$j;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$j;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;->a:Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;

    .line 66
    .line 67
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 68
    .line 69
    invoke-virtual {v3, v0, v1, v4, v2}, Lcom/tencent/mobileqq/zplan/avatar/manager/ZPlanEditAvatarDataManager;->f(JILcom/tencent/mobileqq/zplan/avatar/manager/a;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Lcom/tencent/mobileqq/zplan/avatar/fragment/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->S:Lcom/tencent/mobileqq/zplan/avatar/fragment/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private fi(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "createActionInfoByAvatarData failed, input editAvatarData null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->c:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->m()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->i:Ljava/lang/Double;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->k()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->j:Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->n()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->k:Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->j()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->l:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->i()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->m:Ljava/lang/String;

    .line 71
    .line 72
    return-object v0
.end method

.method private getElementParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "zplan_current_action"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "zplan_current_background_id"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method static bridge synthetic gh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->y0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private gi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->q0(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->t0(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Si(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->s0(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->R:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C0:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->r0(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->R:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->c0:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->t0(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->R:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->c0:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ti(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->R:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->s0(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method static bridge synthetic hh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-void
.end method

.method private hi()V
    .locals 7

    .line 1
    const-string/jumbo v0, "[fillDefaultAppearanceAvatarActionInfo]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "[fillDefaultAppearanceAvatarActionInfo] mAvatarActionInfos empty"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->S:Lcom/tencent/mobileqq/zplan/avatar/fragment/f;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "[fillDefaultAppearanceAvatarActionInfo] mResourceManager empty"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v4, v3, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;->i()Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v3, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->g:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v6, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$e;

    .line 73
    .line 74
    invoke-direct {v6, p0, v3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$e;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/ZPlanAvatarShpImageUploadDownloadUtils;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_1
    const-string/jumbo v3, "[fillDefaultAppearanceAvatarActionInfo] actionDefaultPicUrl empty"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-void
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private ii()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C:J

    .line 6
    .line 7
    sub-long v4, v0, v2

    .line 8
    .line 9
    const-wide/16 v6, 0x1f4

    .line 10
    .line 11
    cmp-long v4, v4, v6

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    sub-long/2addr v6, v0

    .line 16
    add-long/2addr v6, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->y0:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->y0:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private initDtReport()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "dt_appkey"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "0DOU00GF3L42XIJR"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->X(Lmqq/app/AppRuntime;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "zplan_is_avatar"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "zplan_avatar_edit_entrance"

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N:Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N:Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;

    .line 66
    .line 67
    const-string/jumbo v1, "pg_zplan_avatar_edit_loading"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$g;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$g;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->P0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private ji()Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method static bridge synthetic kh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->s0:I

    .line 2
    .line 3
    return-void
.end method

.method private ki()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->e:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method static bridge synthetic lh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->r0:I

    .line 2
    .line 3
    return-void
.end method

.method private li()Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$f;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic mh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->t0:I

    .line 2
    .line 3
    return-void
.end method

.method private mi()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->getElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "zplan_btn_text"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->l0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method static bridge synthetic nh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method private ni(I)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "[getColor] error:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/high16 p1, -0x1000000

    .line 26
    .line 27
    :goto_0
    return p1
.end method

.method static bridge synthetic oh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->z0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private oi()Lcom/tencent/mobileqq/zplan/avatar/edit/d;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const-string/jumbo v4, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "getCurrEditAvatarData app null."

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ji()Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "current avatarActionInfo null."

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    iget-object v2, v5, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->i:Ljava/lang/Double;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v14

    .line 42
    iget-object v2, v5, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->l:Ljava/util/List;

    .line 43
    .line 44
    new-instance v11, Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 45
    .line 46
    iget v3, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Y:I

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v11, v3, v4}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 58
    .line 59
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget v8, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 64
    .line 65
    const-string/jumbo v9, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, ""

    .line 69
    .line 70
    .line 71
    const/16 v12, 0x280

    .line 72
    .line 73
    iget-object v13, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    move-object v6, v3

    .line 82
    move-object/from16 v18, v2

    .line 83
    .line 84
    invoke-direct/range {v6 .. v19}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/b;ILjava/lang/String;DLcom/tencent/mobileqq/zplan/avatar/edit/c;Lcom/tencent/mobileqq/zplan/avatar/edit/c;Ljava/util/List;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method

.method static bridge synthetic ph(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->K0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private pi(ILjava/lang/String;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$12;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic qh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private qi(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "getEditAvatarInfo app null, return!!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sget-object v5, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->X(Lmqq/app/AppRuntime;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->z0:Ljava/util/List;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v4, "[getEditAvatarInfo] \u4e0d\u662fzplan\u5934\u50cf \u4e22\u53bb\u5f55\u5236 actionId:"

    .line 41
    .line 42
    .line 43
    aput-object v4, v3, v0

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v3, v2

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p1, Lcom/tencent/zplan/meme/Priority;->MIDDLE:Lcom/tencent/zplan/meme/Priority;

    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ci(Lcom/tencent/zplan/meme/Priority;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$4;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3, v4, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->J(JLcom/tencent/mobileqq/zplan/avatar/edit/f;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic rh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method private ri(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "getFirstEntryTypeForReport failed, app null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "-1"

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->c0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "1"

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "2"

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->c0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "0"

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method static bridge synthetic sh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Lsv4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L0:Lsv4/f;

    .line 2
    .line 3
    return-void
.end method

.method private si()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "zplan_default_appearance_key"

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return v2

    .line 60
    :cond_3
    :goto_0
    const-string/jumbo v0, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "[getIsZplanHasDefaultAppearance] zplan has default appearanceKey"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v2
.end method

.method static bridge synthetic th(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->J0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private ti(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "handleAppearanceKeyChanged"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "handleAppearanceKeyChanged, empty curUin"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "handleAppearanceKeyChanged, do not contains curUin"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Wi(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic uh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method private ui(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    if-eqz p2, :cond_7

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->fi(Lcom/tencent/mobileqq/zplan/avatar/edit/d;)Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->z0:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C0:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 91
    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->a()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, -0x1

    .line 106
    if-eq v2, v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;

    .line 120
    .line 121
    invoke-direct {v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, v2, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->b:I

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, v2, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->c:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C0:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->qi(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    :goto_2
    const-string/jumbo p1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "handleConfig failed, avatarList or bgList invalid."

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method static bridge synthetic vh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method private vi()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->F0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->J0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lsv4/g;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget v1, v3, Lsv4/g;->id:I

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Ldj3/c;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, v1

    .line 48
    invoke-direct/range {v2 .. v7}, Ldj3/c;-><init>(Lsv4/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->F0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->G0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->K0:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lsv4/a;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v2, Ldj3/a;

    .line 84
    .line 85
    iget v3, v1, Lsv4/a;->id:I

    .line 86
    .line 87
    int-to-long v3, v3

    .line 88
    iget-object v1, v1, Lsv4/a;->url:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct {v2, v3, v4, v1, v5}, Ldj3/a;-><init>(JLjava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->G0:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->A0:Ljava/util/concurrent/locks/ReentrantLock;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->cj()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method static bridge synthetic wh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->g0:I

    .line 2
    .line 3
    return-void
.end method

.method private wi(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Hi(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic xh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method private xi(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hideSaveAndShareFunctionIfNeed, needHideSaveAndShare : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method static bridge synthetic yh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method private yi(Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->y0:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lf40/b;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    const-string/jumbo v0, "1"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "2"

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "3"

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "4"

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheOldPath(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 87
    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->m0:Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 98
    .line 99
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheNewPath(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheOldPath(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->m0:Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 124
    .line 125
    invoke-interface {v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getHistoryAvatarPath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->n0:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->n0:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->m0:Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(ZLjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheOldPath(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheOldPath(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->n0:Ljava/lang/String;

    .line 186
    .line 187
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 194
    .line 195
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 206
    .line 207
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->v0:Z

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    const-string/jumbo v3, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 211
    .line 212
    .line 213
    if-nez v1, :cond_6

    .line 214
    .line 215
    const-string/jumbo v1, "enableZPlanEditAvatarV2 false."

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget v0, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->gender:I

    .line 222
    .line 223
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 224
    .line 225
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->dj(Lcom/tencent/common/app/AppInterface;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_6
    const-string/jumbo p1, "[requestConfigData] enableZPlanEditAvatarV2 true, init data from wuji."

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget p1, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->gender:I

    .line 236
    .line 237
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 238
    .line 239
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ej()V

    .line 240
    .line 241
    .line 242
    :goto_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->M0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic zh(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->O0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private zi(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->v0:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->S0:Lcom/tencent/mobileqq/rainbow/a;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->T0:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I0:Lcom/tencent/mobileqq/zplan/avatar/edit/g;

    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;->setUploadHandler(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/zplan/avatar/edit/g;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;->e:Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;->n(Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public A6(Lcom/tencent/zplan/meme/Priority;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->di(Lcom/tencent/zplan/meme/Priority;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Si(I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ltz p1, :cond_7

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-lt p1, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->b0:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->B0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "setCurAction failed, curInfo null."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sget-object v4, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->j0()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v5, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v5, v2

    .line 62
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "enableOutFrame: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", enableZPlanSettingOutFrame: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, " curInfo.avatarNormalPath\uff1a"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, " curInfo.avatarOutOfFramePath\uff1a"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v4, 0x4

    .line 112
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->e:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->d:Ljava/lang/String;

    .line 120
    .line 121
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Xi(Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    iget v3, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->c:I

    .line 132
    .line 133
    iput v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->P:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v5, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->i:Ljava/lang/Double;

    .line 142
    .line 143
    invoke-virtual {v3, v0, v4, v5}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setAvatarImageUrl(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->v0:Z

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Vi(Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move p1, v2

    .line 160
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->xi(Z)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Bi()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move v1, v2

    .line 173
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Xi(Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "[setCurAction] invalid position:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Xi(Z)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public Ti(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 3
    .line 4
    .line 5
    if-ltz p1, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->c0:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->C0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->b:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Y:I

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->c:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->P:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setBackgroundImageUrl(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Bi()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Xi(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x4

    .line 59
    const-string/jumbo v2, "[setCurAction] invalid bgInfo"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Xi(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "[setCurBg] invalid position:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Xi(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ei()Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v0, 0x770b0183

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x770b010b

    .line 20
    .line 21
    .line 22
    const v5, 0x770b0163

    .line 23
    .line 24
    .line 25
    new-instance v6, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$a;

    .line 26
    .line 27
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$a;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$b;

    .line 31
    .line 32
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$b;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "ev_zplan_popup_confirm"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "imp"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "ev_zplan_popup_cancel"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->N:Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Hi(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Li(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Li(Z)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "fast click"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v3, "1"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "0"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "zplan_share_is_tick"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string/jumbo v9, "clck"

    .line 40
    .line 41
    .line 42
    sparse-switch v0, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :sswitch_0
    iget-object v0, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->J:Landroid/widget/CheckBox;

    .line 48
    .line 49
    iget-boolean v1, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->j0:Z

    .line 50
    .line 51
    xor-int/2addr v1, v2

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->J:Landroid/widget/CheckBox;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->j0:Z

    .line 62
    .line 63
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->getElementParams()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    iget-boolean v1, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->j0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v3, v4

    .line 77
    :goto_0
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v1, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->I:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-static {v9, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :sswitch_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Bi()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    const-string/jumbo v0, "data is not ready, can\'t save avatar"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->getElementParams()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v9, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Mi()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :sswitch_2
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-nez v10, :cond_3

    .line 121
    .line 122
    const-string/jumbo v0, "appInterface null, can\'t change avatar"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Bi()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    const-string/jumbo v0, "data is not ready, can\'t change avatar"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->mi()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-boolean v11, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->j0:Z

    .line 147
    .line 148
    if-eqz v11, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    move-object v3, v4

    .line 152
    :goto_1
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v3, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->L:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-static {v9, v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v8, v6}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->a0:Landroid/app/Dialog;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 171
    .line 172
    .line 173
    iget-object v0, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->y0:Landroid/os/Handler;

    .line 174
    .line 175
    const/4 v3, 0x4

    .line 176
    const-wide/16 v4, 0x7530

    .line 177
    .line 178
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 179
    .line 180
    .line 181
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ji()Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    const-string/jumbo v0, "current avatarActionInfo is null"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->d:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->e:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->i:Ljava/lang/Double;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->l:Ljava/util/List;

    .line 205
    .line 206
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 207
    .line 208
    iget v6, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Y:I

    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v9, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Z:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v2, v6, v9}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v15, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->g:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v9, Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 222
    .line 223
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    iget v13, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->X:I

    .line 228
    .line 229
    const-string/jumbo v14, ""

    .line 230
    .line 231
    .line 232
    const/16 v17, 0x280

    .line 233
    .line 234
    iget-object v0, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    move-object v11, v9

    .line 243
    move-object/from16 v16, v2

    .line 244
    .line 245
    move-object/from16 v18, v0

    .line 246
    .line 247
    move-wide/from16 v19, v4

    .line 248
    .line 249
    move-object/from16 v23, v1

    .line 250
    .line 251
    invoke-direct/range {v11 .. v24}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/b;ILjava/lang/String;DLcom/tencent/mobileqq/zplan/avatar/edit/c;Lcom/tencent/mobileqq/zplan/avatar/edit/c;Ljava/util/List;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v11, v0

    .line 261
    check-cast v11, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 262
    .line 263
    new-instance v12, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;

    .line 264
    .line 265
    move-object v0, v12

    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-object v2, v9

    .line 269
    move-object v6, v10

    .line 270
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$l;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;DLcom/tencent/common/app/AppInterface;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11, v9, v8, v12}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;->composeAvatar(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/e;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :sswitch_3
    const-string/jumbo v0, "click"

    .line 278
    .line 279
    .line 280
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ei(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$6;

    .line 284
    .line 285
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment$6;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V

    .line 286
    .line 287
    .line 288
    const/16 v1, 0x10

    .line 289
    .line 290
    invoke-static {v0, v1, v8, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :sswitch_4
    iget-object v0, v7, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->F:Landroid/widget/ImageView;

    .line 295
    .line 296
    invoke-static {v9, v0, v8}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->onBackEvent()Z

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_2
    return-void

    .line 303
    :sswitch_data_0
    .sparse-switch
        0x770800f4 -> :sswitch_4
        0x770800f5 -> :sswitch_4
        0x770800fc -> :sswitch_3
        0x770800fd -> :sswitch_2
        0x770806d9 -> :sswitch_1
        0x7708071a -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p3}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p3, 0x77090011

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->x0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "intent_source"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->p0:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p3, 0x0

    .line 45
    :cond_1
    :goto_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ri(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->q0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Ai(Landroid/view/LayoutInflater;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->zi(Lcom/tencent/common/app/AppInterface;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->w0:Z

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->yi(Lcom/tencent/common/app/AppInterface;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->D:Landroid/view/View;

    .line 65
    .line 66
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->S0:Lcom/tencent/mobileqq/rainbow/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->T0:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->y0:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->S0:Lcom/tencent/mobileqq/rainbow/a;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanEditAvatarApi;->setUploadHandler(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/zplan/avatar/edit/g;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;->e:Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager;->n(Lcom/tencent/mobileqq/zplan/meme/prerecord/ZPlanPreRecordManager$a;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Q:Lcom/tencent/mobileqq/zplan/avatar/fragment/d;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->R:Lcom/tencent/mobileqq/zplan/avatar/fragment/e;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->H0:Lcom/tencent/mobileqq/zplan/avatar/a;

    .line 57
    .line 58
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onPause"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->x0:Z

    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->v0:Z

    .line 5
    .line 6
    const-string/jumbo v1, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "enableZPlanEditAvatarV2 false"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "onResume failed, activity null."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "onResume failed, app null."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Wi(Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "[requestConfigData] onResume, update data from wuji."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->w0:Z

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->yi(Lcom/tencent/common/app/AppInterface;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 71
    .line 72
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getUserZPlanInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->V:Ljava/lang/String;

    .line 83
    .line 84
    iget v0, v0, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->gender:I

    .line 85
    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->W:I

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->ej()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarPicEditFragment-avatarEditor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->Gi()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;->x0:Z

    .line 16
    .line 17
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
