.class public Lcom/tencent/mobileqq/activity/VisitorsActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/widget/OverScrollViewListener;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/profile/like/PraiseManager$a;
.implements Lcom/tencent/widget/SwipListView$SwipListListener;
.implements Lsk2/a;


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_Visitors_Activity"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/VisitorsActivity$u;,
        Lcom/tencent/mobileqq/activity/VisitorsActivity$s;,
        Lcom/tencent/mobileqq/activity/VisitorsActivity$v;,
        Lcom/tencent/mobileqq/activity/VisitorsActivity$t;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:Landroid/widget/ImageView;

.field private A1:Lcom/tencent/mobileqq/app/SVIPObserver;

.field B0:Landroid/widget/ImageView;

.field B1:I

.field C0:Landroid/widget/TextView;

.field C1:Lcom/tencent/mobileqq/activity/VisitorsActivity$t;

.field D0:Landroid/widget/TextView;

.field private D1:Lcom/tencent/mobileqq/richstatus/StatusManager;

.field E0:Landroid/widget/TextView;

.field private E1:Lcom/tencent/mobileqq/richstatus/e;

.field F0:Landroid/widget/TextView;

.field private F1:I

.field G0:Landroid/view/View;

.field G1:J

.field H0:Landroid/widget/ImageView;

.field H1:Lcom/tencent/mobileqq/app/CardObserver;

.field I0:Landroid/widget/ImageView;

.field I1:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/util/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field J0:Landroid/widget/ImageView;

.field J1:Lzg2/d;

.field K0:Landroid/widget/ImageView;

.field K1:Lcom/tencent/mobileqq/observer/a;

.field L0:Landroid/view/View;

.field L1:I

.field M0:Landroid/view/View;

.field N0:I

.field O0:Ljava/lang/Runnable;

.field P0:Lcom/tencent/mobileqq/widget/TabBarView;

.field Q0:I

.field R0:I

.field S0:I

.field T0:Ljava/lang/String;

.field U0:Z

.field V0:Z

.field W0:Landroid/view/animation/AlphaAnimation;

.field X0:Landroid/view/animation/AlphaAnimation;

.field Y0:I

.field Z0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field protected a0:Ljava/lang/String;

.field a1:Landroid/graphics/Bitmap;

.field b0:Lcom/tencent/mobileqq/widget/TabBarView;

.field b1:Landroid/view/ViewGroup;

.field c0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

.field c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

.field public d0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/CardProfile;",
            ">;"
        }
    .end annotation
.end field

.field public d1:I

.field e0:Lcom/tencent/widget/SwipListView;

.field e1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

.field f1:J

.field g0:Z

.field volatile g1:Z

.field private h0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

.field protected h1:I

.field i0:Landroid/view/View;

.field public i1:Lcom/tencent/mobileqq/app/CardHandler;

.field j0:J

.field j1:Z

.field k0:I

.field public k1:Lzg2/a;

.field l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

.field l1:Ljava/lang/String;

.field public m0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/CardProfile;",
            ">;"
        }
    .end annotation
.end field

.field m1:Lcom/tencent/mobileqq/hotchat/ui/c;

.field n0:Z

.field n1:J

.field o0:Landroid/view/View;

.field public o1:Ljava/util/Random;

.field p0:J

.field public p1:Z

.field q0:I

.field private q1:I

.field r0:Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

.field private r1:Z

.field s0:Lcom/tencent/mobileqq/app/bk;

.field s1:Lcom/nineoldandroids/animation/ObjectAnimator;

.field t0:Z

.field t1:Landroid/os/Handler$Callback;

.field u0:Z

.field u1:Lcom/tencent/util/MqqWeakReferenceHandler;

.field v0:Z

.field v1:Lcom/tencent/mobileqq/widget/TabBarView$d;

.field w0:Landroid/view/ViewGroup;

.field private final w1:Z

.field x0:Landroid/widget/RelativeLayout;

.field private final x1:Z

.field y0:Landroid/view/View;

.field private y1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field z0:Lcom/tencent/mobileqq/vas/ZanBannerView;

.field private z1:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->g0:Z

    .line 28
    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->j0:J

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->n0:Z

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->p0:J

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->v0:Z

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    iput v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->N0:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->U0:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->V0:Z

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    iput v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 55
    .line 56
    new-instance v3, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e1:Ljava/util/HashMap;

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f1:J

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->g1:Z

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->h1:I

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->j1:Z

    .line 72
    .line 73
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->n1:J

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->p1:Z

    .line 76
    .line 77
    const-class v5, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 84
    .line 85
    invoke-interface {v5}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->r1:Z

    .line 90
    .line 91
    new-instance v5, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;

    .line 92
    .line 93
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$j;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t1:Landroid/os/Handler$Callback;

    .line 97
    .line 98
    new-instance v5, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t1:Landroid/os/Handler$Callback;

    .line 101
    .line 102
    invoke-direct {v5, v6}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 103
    .line 104
    .line 105
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 106
    .line 107
    new-instance v5, Lcom/tencent/mobileqq/activity/VisitorsActivity$m;

    .line 108
    .line 109
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$m;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->v1:Lcom/tencent/mobileqq/widget/TabBarView$d;

    .line 113
    .line 114
    const-class v5, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 115
    .line 116
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 121
    .line 122
    const-string/jumbo v7, "Argus_Visitors_Activity"

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, v7, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iput-boolean v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->w1:Z

    .line 130
    .line 131
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 136
    .line 137
    const-string/jumbo v6, "Argus_Visitors_Activity_Resource"

    .line 138
    .line 139
    .line 140
    invoke-interface {v5, v6, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->x1:Z

    .line 145
    .line 146
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->z1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    new-instance v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$o;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$o;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->A1:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 166
    .line 167
    iput v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B1:I

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$b;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$b;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->E1:Lcom/tencent/mobileqq/richstatus/e;

    .line 175
    .line 176
    iput v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->F1:I

    .line 177
    .line 178
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->G1:J

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$c;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$c;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->H1:Lcom/tencent/mobileqq/app/CardObserver;

    .line 186
    .line 187
    new-instance v0, Landroid/util/SparseArray;

    .line 188
    .line 189
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->I1:Landroid/util/SparseArray;

    .line 193
    .line 194
    new-instance v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$d;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$d;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->J1:Lzg2/d;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$e;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$e;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->K1:Lcom/tencent/mobileqq/observer/a;

    .line 207
    .line 208
    iput v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->L1:I

    .line 209
    .line 210
    return-void
.end method

.method private E3(Landroid/widget/TextView;I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/bk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->D1:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 8
    .line 9
    const/16 v3, 0xc8

    .line 10
    .line 11
    invoke-virtual {v2, p2, v3}, Lcom/tencent/mobileqq/richstatus/StatusManager;->M(II)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, p2, v2, v2}, Lcom/tencent/mobileqq/widget/bk;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;ZZ)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->F1:I

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const v1, 0x3f8ccccd    # 1.1f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p2, v1

    .line 31
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    .line 33
    add-float/2addr p2, v1

    .line 34
    float-to-int p2, p2

    .line 35
    iput p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->F1:I

    .line 36
    .line 37
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->F1:I

    .line 38
    .line 39
    invoke-virtual {v0, v2, v2, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, v0, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static N3(LQQService/VipBaseInfo;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0611d0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQQService/VipOpenInfo;

    .line 36
    .line 37
    const v1, 0x7f084c71

    .line 38
    .line 39
    .line 40
    const v2, 0x7f061623

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-boolean v0, v0, LQQService/VipOpenInfo;->bOpen:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LQQService/VipOpenInfo;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-boolean v0, v0, LQQService/VipOpenInfo;->bOpen:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iget-object p0, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, LQQService/VipOpenInfo;

    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    iget-boolean p0, p0, LQQService/VipOpenInfo;->bOpen:Z

    .line 121
    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    const p0, 0x7f0850cf

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/VisitorsActivity;)Lcom/tencent/mobileqq/app/SVIPObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->A1:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/VisitorsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->q1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/VisitorsActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/VisitorsActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->z1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/VisitorsActivity;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->E3(Landroid/widget/TextView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z2(Lcom/tencent/mobileqq/activity/VisitorsActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 2
    .line 3
    return p0
.end method

.method private initData()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;Lcom/tencent/util/MqqWeakReferenceHandler;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 11
    .line 12
    new-instance v7, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 18
    .line 19
    move-object v0, v7

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p0

    .line 22
    move-object v4, p0

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lsk2/a;IZ)V

    .line 24
    .line 25
    .line 26
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 27
    .line 28
    new-instance v7, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 34
    .line 35
    move-object v0, v7

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lsk2/a;IZ)V

    .line 37
    .line 38
    .line 39
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    const-string/jumbo v2, "VisitorsActivity"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "setDataSet init visitors"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->j(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo v0, "setDataSet init favorite"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->j(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 84
    .line 85
    const v1, 0x7f1222e9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->C:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 95
    .line 96
    const v1, 0x7f1222e1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->C:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->startTitleProgress()Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x7f123b04

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l1:Ljava/lang/String;

    .line 120
    .line 121
    return-void
.end method

.method private initUI()V
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const v0, 0x7f127054

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 21
    .line 22
    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->q1:I

    .line 26
    .line 27
    const v0, 0x7f0a2ca2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b1:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$p;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$p;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a7844

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/widget/SwipListView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f0805a4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ListView;->setContentBackground(Landroid/graphics/drawable/Drawable;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f0d0d75

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->h0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lcom/tencent/widget/SwipListView;->setSwipListListener(Lcom/tencent/widget/SwipListView$SwipListListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 115
    .line 116
    const v3, 0x7f061733

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 125
    .line 126
    .line 127
    const v0, 0x7f0a3ca3

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 144
    .line 145
    .line 146
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 147
    .line 148
    const v3, 0x7f121b89

    .line 149
    .line 150
    .line 151
    const v4, 0x7f1279ee

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->vg:Landroid/view/ViewGroup;

    .line 158
    .line 159
    const v6, 0x7f061850

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v7, 0x7f0611c0

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v7, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const v8, 0x7f08359b

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v0, v7, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    const v0, 0x7f0a34ef

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/view/ViewGroup;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->w0:Landroid/view/ViewGroup;

    .line 212
    .line 213
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->s0:Lcom/tencent/mobileqq/app/bk;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/bk;->e()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->v0:Z

    .line 223
    .line 224
    const/high16 v0, 0x42380000    # 46.0f

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->S0:I

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->h0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->setArrowColor(I)V

    .line 235
    .line 236
    .line 237
    const v0, 0x7f122298

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->T0:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 247
    .line 248
    const-string/jumbo v6, ""

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Y0:I

    .line 259
    .line 260
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const v6, 0x7f0d160a

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const v6, 0x7f0a5df7

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y0:Landroid/view/View;

    .line 279
    .line 280
    const v6, 0x7f0a7b22

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lcom/tencent/mobileqq/vas/ZanBannerView;

    .line 288
    .line 289
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->z0:Lcom/tencent/mobileqq/vas/ZanBannerView;

    .line 290
    .line 291
    const v6, 0x7f0a5e13

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Lcom/tencent/mobileqq/vas/visitors/AdComponent;

    .line 302
    .line 303
    invoke-direct {v6}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;-><init>()V

    .line 304
    .line 305
    .line 306
    const v7, 0x7f0a6f57

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Landroid/view/ViewGroup;

    .line 314
    .line 315
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/vas/visitors/AdComponent;->d(Landroid/view/ViewGroup;)V

    .line 316
    .line 317
    .line 318
    const v6, 0x7f0a71ca

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Landroid/widget/TextView;

    .line 326
    .line 327
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->D0:Landroid/widget/TextView;

    .line 328
    .line 329
    const v6, 0x7f0a7079

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Landroid/widget/TextView;

    .line 337
    .line 338
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->E0:Landroid/widget/TextView;

    .line 339
    .line 340
    const v6, 0x7f0a72b5

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Landroid/widget/TextView;

    .line 348
    .line 349
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->F0:Landroid/widget/TextView;

    .line 350
    .line 351
    const v6, 0x7f0a30c7

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->G0:Landroid/view/View;

    .line 359
    .line 360
    const v6, 0x7f0a5e06

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 368
    .line 369
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->x0:Landroid/widget/RelativeLayout;

    .line 370
    .line 371
    const v6, 0x7f0a30ae

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Landroid/widget/ImageView;

    .line 379
    .line 380
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->A0:Landroid/widget/ImageView;

    .line 381
    .line 382
    const v6, 0x7f0a30b0

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Landroid/widget/TextView;

    .line 390
    .line 391
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->C0:Landroid/widget/TextView;

    .line 392
    .line 393
    const v6, 0x7f0a30ad

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Landroid/widget/ImageView;

    .line 401
    .line 402
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B0:Landroid/widget/ImageView;

    .line 403
    .line 404
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y0:Landroid/view/View;

    .line 405
    .line 406
    new-instance v7, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;

    .line 407
    .line 408
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$q;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 412
    .line 413
    .line 414
    const v6, 0x7f0a3030

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Landroid/widget/ImageView;

    .line 422
    .line 423
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->H0:Landroid/widget/ImageView;

    .line 424
    .line 425
    const v6, 0x7f0a3031

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Landroid/widget/ImageView;

    .line 433
    .line 434
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->I0:Landroid/widget/ImageView;

    .line 435
    .line 436
    const v6, 0x7f0a3032

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Landroid/widget/ImageView;

    .line 444
    .line 445
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->J0:Landroid/widget/ImageView;

    .line 446
    .line 447
    const v6, 0x7f0a3033

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Landroid/widget/ImageView;

    .line 455
    .line 456
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->K0:Landroid/widget/ImageView;

    .line 457
    .line 458
    const v6, 0x7f0a5d80

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->L0:Landroid/view/View;

    .line 466
    .line 467
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->v0:Z

    .line 468
    .line 469
    if-eqz v6, :cond_0

    .line 470
    .line 471
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_0

    .line 476
    .line 477
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->L0:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    :cond_0
    const v6, 0x7f0a3152

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->M0:Landroid/view/View;

    .line 490
    .line 491
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    neg-int v6, v6

    .line 500
    iput v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->R0:I

    .line 501
    .line 502
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    const/4 v7, 0x2

    .line 507
    div-int/2addr v6, v7

    .line 508
    iput v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Q0:I

    .line 509
    .line 510
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 511
    .line 512
    invoke-virtual {v6, v0}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    new-instance v6, Lcom/tencent/mobileqq/activity/VisitorsActivity$r;

    .line 516
    .line 517
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$r;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 518
    .line 519
    .line 520
    new-instance v8, Landroid/view/animation/AlphaAnimation;

    .line 521
    .line 522
    const/4 v9, 0x0

    .line 523
    const/high16 v10, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-direct {v8, v9, v10}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 526
    .line 527
    .line 528
    iput-object v8, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->W0:Landroid/view/animation/AlphaAnimation;

    .line 529
    .line 530
    const-wide/16 v11, 0x12c

    .line 531
    .line 532
    invoke-virtual {v8, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 533
    .line 534
    .line 535
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->W0:Landroid/view/animation/AlphaAnimation;

    .line 536
    .line 537
    const v13, 0x10a0005

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, p0, v13}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    .line 541
    .line 542
    .line 543
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->W0:Landroid/view/animation/AlphaAnimation;

    .line 544
    .line 545
    invoke-virtual {v8, v6}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 546
    .line 547
    .line 548
    new-instance v8, Landroid/view/animation/AlphaAnimation;

    .line 549
    .line 550
    invoke-direct {v8, v10, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 551
    .line 552
    .line 553
    iput-object v8, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->X0:Landroid/view/animation/AlphaAnimation;

    .line 554
    .line 555
    invoke-virtual {v8, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 556
    .line 557
    .line 558
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->X0:Landroid/view/animation/AlphaAnimation;

    .line 559
    .line 560
    invoke-virtual {v8, p0, v13}, Landroid/view/animation/Animation;->setInterpolator(Landroid/content/Context;I)V

    .line 561
    .line 562
    .line 563
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->X0:Landroid/view/animation/AlphaAnimation;

    .line 564
    .line 565
    invoke-virtual {v8, v6}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 566
    .line 567
    .line 568
    new-instance v6, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;

    .line 569
    .line 570
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 571
    .line 572
    .line 573
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->C1:Lcom/tencent/mobileqq/activity/VisitorsActivity$t;

    .line 574
    .line 575
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 576
    .line 577
    invoke-virtual {v8, v6}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 578
    .line 579
    .line 580
    const v6, 0x7f0a679c

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lcom/tencent/mobileqq/widget/TabBarView;

    .line 588
    .line 589
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->P0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabBarView;->x()V

    .line 592
    .line 593
    .line 594
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->P0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 595
    .line 596
    new-array v6, v7, [Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    aput-object v7, v6, v2

    .line 603
    .line 604
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    aput-object v7, v6, v1

    .line 609
    .line 610
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/TabBarView;->setTabTitleList([Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->P0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 614
    .line 615
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-virtual {v0, v2, v6}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 620
    .line 621
    .line 622
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->P0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 623
    .line 624
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 629
    .line 630
    .line 631
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->P0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 632
    .line 633
    invoke-virtual {v0, v2, v2}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->P0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 637
    .line 638
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->v1:Lcom/tencent/mobileqq/widget/TabBarView$d;

    .line 639
    .line 640
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/TabBarView;->setOnTabChangeListener(Lcom/tencent/mobileqq/widget/TabBarView$d;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->L3()V

    .line 644
    .line 645
    .line 646
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->s0:Lcom/tencent/mobileqq/app/bk;

    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/bk;->a()Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget v6, v0, Lcom/tencent/mobileqq/data/LikeRankingInfo;->likeCountOfToday:I

    .line 653
    .line 654
    iget v7, v0, Lcom/tencent/mobileqq/data/LikeRankingInfo;->rankingNum:I

    .line 655
    .line 656
    iget v0, v0, Lcom/tencent/mobileqq/data/LikeRankingInfo;->totalLikeCount:I

    .line 657
    .line 658
    invoke-virtual {p0, v1, v6, v7, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B3(ZIII)V

    .line 659
    .line 660
    .line 661
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 662
    .line 663
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 664
    .line 665
    invoke-virtual {v0, v6}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 666
    .line 667
    .line 668
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 669
    .line 670
    const v6, 0x7f0a5cc5

    .line 671
    .line 672
    .line 673
    if-eqz v0, :cond_2

    .line 674
    .line 675
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const/16 v6, 0x8

    .line 680
    .line 681
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 682
    .line 683
    .line 684
    const v0, 0x7f0a1bf1

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lcom/tencent/mobileqq/widget/TabBarView;

    .line 692
    .line 693
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 694
    .line 695
    goto :goto_0

    .line 696
    :cond_2
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lcom/tencent/mobileqq/widget/TabBarView;

    .line 701
    .line 702
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 703
    .line 704
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 705
    .line 706
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 711
    .line 712
    .line 713
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 714
    .line 715
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 720
    .line 721
    .line 722
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 723
    .line 724
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->v1:Lcom/tencent/mobileqq/widget/TabBarView$d;

    .line 725
    .line 726
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->setOnTabChangeListener(Lcom/tencent/mobileqq/widget/TabBarView$d;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 730
    .line 731
    invoke-virtual {v0, v2, v2}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 732
    .line 733
    .line 734
    new-instance v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$9;

    .line 735
    .line 736
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$9;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v0, v5, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 740
    .line 741
    .line 742
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 743
    .line 744
    const/16 v3, 0xd

    .line 745
    .line 746
    invoke-virtual {v0, v3, v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 751
    .line 752
    .line 753
    return-void
.end method

.method private j3()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a1:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap140_140()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a1:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a1:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-object v0
.end method

.method private k3()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "favoritors_last_refresh_time"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method private l3()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "visitors_last_refresh_time"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method private n3(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x6

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x25

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide/16 v0, 0x29

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, 0x2a

    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0x2d

    .line 26
    .line 27
    cmp-long p1, p1, v0

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    :goto_1
    return p1
.end method

.method private o3(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param_mode"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x6

    .line 18
    const-string/jumbo v3, "frome_where"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "AllInOne"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/high16 p1, 0x10000000

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "/nearby/people/profile"

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x3ff

    .line 55
    .line 56
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private w3(Lcom/tencent/mobileqq/data/CardProfile;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x29

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->strNick:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 17
    .line 18
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->bAage:B

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->age:I

    .line 21
    .line 22
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->bSex:B

    .line 23
    .line 24
    iput-byte v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->gender:B

    .line 25
    .line 26
    iget-short v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->wFace:S

    .line 27
    .line 28
    iput-short v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->faceId:S

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v3, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iget-object v5, p1, Lcom/tencent/mobileqq/data/CardProfile;->strNick:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v3, v2

    .line 52
    .line 53
    const-string/jumbo v4, "openProfileCard nickname=%s likeSource=%s"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "VisitorsActivity"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->isFriend:Z

    .line 67
    .line 68
    const/16 v3, 0x3ff

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iput v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 73
    .line 74
    const-wide/16 v1, 0x1

    .line 75
    .line 76
    iput-wide v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->likeSource:J

    .line 77
    .line 78
    invoke-static {p0, v0, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    .line 83
    .line 84
    const-wide/16 v4, 0x35

    .line 85
    .line 86
    cmp-long v4, v1, v4

    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    const/16 p1, 0x60

    .line 91
    .line 92
    iput p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 93
    .line 94
    invoke-static {p0, v0, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->n3(J)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->o3(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    const/16 v1, 0x10

    .line 113
    .line 114
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/16 v1, 0x26

    .line 118
    .line 119
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 120
    .line 121
    :goto_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    cmp-long v4, v1, v4

    .line 126
    .line 127
    if-lez v4, :cond_6

    .line 128
    .line 129
    const-wide/16 v4, 0x30

    .line 130
    .line 131
    cmp-long v4, v1, v4

    .line 132
    .line 133
    if-lez v4, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iput-wide v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->likeSource:J

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    :goto_1
    const-wide/16 v1, 0x6

    .line 140
    .line 141
    iput-wide v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->likeSource:J

    .line 142
    .line 143
    :goto_2
    const/16 v1, 0x13

    .line 144
    .line 145
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 146
    .line 147
    invoke-static {p0, v0, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 148
    .line 149
    .line 150
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 151
    .line 152
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->n1:J

    .line 153
    .line 154
    return-void
.end method

.method private x3(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "favoritors_last_refresh_time"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private y3(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "visitors_last_refresh_time"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method A3(Z)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->x3(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    const-wide/16 v1, 0x320

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->h0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->l(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p1, 0x7f12734d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->showToast(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method B3(ZIII)V
    .locals 32
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object v4, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->D0:Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v4, 0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v5, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->F0:Landroid/widget/TextView;

    .line 38
    .line 39
    const v7, 0x7f126694    # 1.945999E38f

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->F0:Landroid/widget/TextView;

    .line 50
    .line 51
    const/high16 v7, 0x41900000    # 18.0f

    .line 52
    .line 53
    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-lez v1, :cond_2

    .line 58
    .line 59
    iget-object v5, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->F0:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->F0:Landroid/widget/TextView;

    .line 69
    .line 70
    const/high16 v7, 0x41f00000    # 30.0f

    .line 71
    .line 72
    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    const-wide/16 v7, 0xc8

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    if-lez v2, :cond_8

    .line 81
    .line 82
    iget-object v5, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->E0:Landroid/widget/TextView;

    .line 83
    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    const/16 v3, 0x270f

    .line 103
    .line 104
    if-le v2, v3, :cond_3

    .line 105
    .line 106
    iget-object v3, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->E0:Landroid/widget/TextView;

    .line 107
    .line 108
    const/high16 v5, 0x42100000    # 36.0f

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    iget-object v3, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->E0:Landroid/widget/TextView;

    .line 115
    .line 116
    const/high16 v5, 0x42300000    # 44.0f

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iget-object v5, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->s0:Lcom/tencent/mobileqq/app/bk;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/bk;->a()Lcom/tencent/mobileqq/data/LikeRankingInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-ltz v2, :cond_6

    .line 129
    .line 130
    iget v10, v5, Lcom/tencent/mobileqq/data/LikeRankingInfo;->totalLikeCount:I

    .line 131
    .line 132
    if-le v2, v10, :cond_6

    .line 133
    .line 134
    if-lez v10, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move v10, v9

    .line 138
    :goto_1
    new-instance v3, Lcom/tencent/mobileqq/utils/fc;

    .line 139
    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    new-instance v11, Lcom/tencent/mobileqq/activity/VisitorsActivity$f;

    .line 149
    .line 150
    invoke-direct {v11, v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity$f;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v5, v10, v11}, Lcom/tencent/mobileqq/utils/fc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/utils/fc$f;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v7, v8}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v10, 0x4b0

    .line 160
    .line 161
    invoke-virtual {v3, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 162
    .line 163
    .line 164
    iget-object v5, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->E0:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v5, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    iget v5, v5, Lcom/tencent/mobileqq/data/LikeRankingInfo;->totalLikeCount:I

    .line 171
    .line 172
    if-lez v5, :cond_7

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    move v5, v9

    .line 176
    :goto_2
    iget-object v10, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->E0:Landroid/widget/TextView;

    .line 177
    .line 178
    new-instance v11, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_3
    iget-object v3, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->s0:Lcom/tencent/mobileqq/app/bk;

    .line 197
    .line 198
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/mobileqq/app/bk;->i(III)V

    .line 199
    .line 200
    .line 201
    if-nez p1, :cond_a

    .line 202
    .line 203
    iget-boolean v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->v0:Z

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->L0:Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_a
    :goto_4
    if-eqz p1, :cond_b

    .line 216
    .line 217
    iget-boolean v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->v0:Z

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    return-void

    .line 222
    :cond_b
    :try_start_0
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->H0:Landroid/widget/ImageView;

    .line 223
    .line 224
    const v1, 0x7f082ce7

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->I0:Landroid/widget/ImageView;

    .line 231
    .line 232
    const v1, 0x7f082ce8

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->J0:Landroid/widget/ImageView;

    .line 239
    .line 240
    const v1, 0x7f082ce9

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->K0:Landroid/widget/ImageView;

    .line 247
    .line 248
    const v1, 0x7f083f0c

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const-wide/16 v2, 0x384

    .line 261
    .line 262
    const-wide/16 v10, 0x0

    .line 263
    .line 264
    if-eqz p1, :cond_c

    .line 265
    .line 266
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    mul-int/lit16 v12, v1, -0x12b

    .line 270
    .line 271
    iget v14, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Q0:I

    .line 272
    .line 273
    add-int v15, v12, v14

    .line 274
    .line 275
    int-to-float v15, v15

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    add-int/2addr v12, v14

    .line 279
    int-to-float v14, v12

    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    mul-int/lit8 v12, v1, 0x2a

    .line 283
    .line 284
    iget v9, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->R0:I

    .line 285
    .line 286
    add-int v7, v12, v9

    .line 287
    .line 288
    int-to-float v7, v7

    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    add-int/2addr v12, v9

    .line 292
    int-to-float v8, v12

    .line 293
    move-object v12, v5

    .line 294
    move v9, v14

    .line 295
    move v14, v15

    .line 296
    move/from16 v15, v16

    .line 297
    .line 298
    move/from16 v16, v9

    .line 299
    .line 300
    move/from16 v18, v7

    .line 301
    .line 302
    move/from16 v20, v8

    .line 303
    .line 304
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v10, v11}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_c
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    mul-int/lit16 v7, v1, -0x1ed

    .line 319
    .line 320
    iget v8, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Q0:I

    .line 321
    .line 322
    add-int/2addr v7, v8

    .line 323
    int-to-float v7, v7

    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    mul-int/lit16 v9, v1, -0x12b

    .line 327
    .line 328
    add-int/2addr v9, v8

    .line 329
    int-to-float v8, v9

    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    mul-int/lit16 v9, v1, 0xae

    .line 333
    .line 334
    iget v12, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->R0:I

    .line 335
    .line 336
    add-int/2addr v9, v12

    .line 337
    int-to-float v9, v9

    .line 338
    const/16 v30, 0x0

    .line 339
    .line 340
    mul-int/lit8 v13, v1, 0x2a

    .line 341
    .line 342
    add-int/2addr v13, v12

    .line 343
    int-to-float v12, v13

    .line 344
    move-object/from16 v23, v5

    .line 345
    .line 346
    move/from16 v25, v7

    .line 347
    .line 348
    move/from16 v27, v8

    .line 349
    .line 350
    move/from16 v29, v9

    .line 351
    .line 352
    move/from16 v31, v12

    .line 353
    .line 354
    invoke-direct/range {v23 .. v31}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 358
    .line 359
    .line 360
    const-wide/16 v7, 0x1f4

    .line 361
    .line 362
    invoke-virtual {v5, v7, v8}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 363
    .line 364
    .line 365
    :goto_5
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 369
    .line 370
    .line 371
    new-instance v7, Landroid/view/animation/OvershootInterpolator;

    .line 372
    .line 373
    invoke-direct {v7, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 377
    .line 378
    .line 379
    new-instance v7, Lcom/tencent/mobileqq/activity/VisitorsActivity$g;

    .line 380
    .line 381
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity$g;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 385
    .line 386
    .line 387
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->H0:Landroid/widget/ImageView;

    .line 388
    .line 389
    invoke-virtual {v7, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 390
    .line 391
    .line 392
    if-eqz p1, :cond_d

    .line 393
    .line 394
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    mul-int/lit16 v7, v1, -0xd9

    .line 398
    .line 399
    iget v8, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Q0:I

    .line 400
    .line 401
    add-int v9, v7, v8

    .line 402
    .line 403
    int-to-float v14, v9

    .line 404
    const/4 v15, 0x0

    .line 405
    add-int/2addr v7, v8

    .line 406
    int-to-float v7, v7

    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    mul-int/lit8 v8, v1, 0x2f

    .line 410
    .line 411
    iget v9, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->R0:I

    .line 412
    .line 413
    add-int v12, v8, v9

    .line 414
    .line 415
    int-to-float v12, v12

    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    add-int/2addr v8, v9

    .line 419
    int-to-float v8, v8

    .line 420
    move v9, v12

    .line 421
    move-object v12, v5

    .line 422
    move/from16 v16, v7

    .line 423
    .line 424
    move/from16 v18, v9

    .line 425
    .line 426
    move/from16 v20, v8

    .line 427
    .line 428
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v10, v11}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_d
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    mul-int/lit16 v7, v1, -0x208

    .line 443
    .line 444
    iget v8, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Q0:I

    .line 445
    .line 446
    add-int/2addr v7, v8

    .line 447
    int-to-float v7, v7

    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    mul-int/lit16 v9, v1, -0xd9

    .line 451
    .line 452
    add-int/2addr v9, v8

    .line 453
    int-to-float v8, v9

    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    mul-int/lit16 v9, v1, 0xef

    .line 457
    .line 458
    iget v12, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->R0:I

    .line 459
    .line 460
    add-int/2addr v9, v12

    .line 461
    int-to-float v9, v9

    .line 462
    const/16 v30, 0x0

    .line 463
    .line 464
    mul-int/lit8 v13, v1, 0x2f

    .line 465
    .line 466
    add-int/2addr v13, v12

    .line 467
    int-to-float v12, v13

    .line 468
    move-object/from16 v23, v5

    .line 469
    .line 470
    move/from16 v25, v7

    .line 471
    .line 472
    move/from16 v27, v8

    .line 473
    .line 474
    move/from16 v29, v9

    .line 475
    .line 476
    move/from16 v31, v12

    .line 477
    .line 478
    invoke-direct/range {v23 .. v31}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 482
    .line 483
    .line 484
    const-wide/16 v7, 0x15e

    .line 485
    .line 486
    invoke-virtual {v5, v7, v8}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 487
    .line 488
    .line 489
    :goto_6
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 493
    .line 494
    .line 495
    new-instance v7, Landroid/view/animation/OvershootInterpolator;

    .line 496
    .line 497
    invoke-direct {v7, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 501
    .line 502
    .line 503
    new-instance v7, Lcom/tencent/mobileqq/activity/VisitorsActivity$h;

    .line 504
    .line 505
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity$h;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 509
    .line 510
    .line 511
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->I0:Landroid/widget/ImageView;

    .line 512
    .line 513
    invoke-virtual {v7, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 514
    .line 515
    .line 516
    if-eqz p1, :cond_e

    .line 517
    .line 518
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    mul-int/lit8 v7, v1, -0x2

    .line 522
    .line 523
    iget v8, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Q0:I

    .line 524
    .line 525
    add-int/2addr v7, v8

    .line 526
    int-to-float v14, v7

    .line 527
    const/4 v15, 0x0

    .line 528
    mul-int/lit8 v7, v1, -0xf

    .line 529
    .line 530
    add-int/2addr v7, v8

    .line 531
    int-to-float v7, v7

    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    mul-int/lit8 v8, v1, 0x32

    .line 535
    .line 536
    iget v9, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->R0:I

    .line 537
    .line 538
    add-int v12, v8, v9

    .line 539
    .line 540
    int-to-float v12, v12

    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    add-int/2addr v8, v9

    .line 544
    int-to-float v8, v8

    .line 545
    move v9, v12

    .line 546
    move-object v12, v5

    .line 547
    move/from16 v16, v7

    .line 548
    .line 549
    move/from16 v18, v9

    .line 550
    .line 551
    move/from16 v20, v8

    .line 552
    .line 553
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v10, v11}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_e
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 564
    .line 565
    const/16 v24, 0x0

    .line 566
    .line 567
    mul-int/lit16 v7, v1, -0xa0

    .line 568
    .line 569
    iget v8, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Q0:I

    .line 570
    .line 571
    add-int/2addr v7, v8

    .line 572
    int-to-float v7, v7

    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    mul-int/lit8 v9, v1, -0xf

    .line 576
    .line 577
    add-int/2addr v9, v8

    .line 578
    int-to-float v8, v9

    .line 579
    const/16 v28, 0x0

    .line 580
    .line 581
    mul-int/lit16 v9, v1, 0x8a

    .line 582
    .line 583
    iget v12, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->R0:I

    .line 584
    .line 585
    add-int/2addr v9, v12

    .line 586
    int-to-float v9, v9

    .line 587
    const/16 v30, 0x0

    .line 588
    .line 589
    mul-int/lit8 v13, v1, 0x32

    .line 590
    .line 591
    add-int/2addr v13, v12

    .line 592
    int-to-float v12, v13

    .line 593
    move-object/from16 v23, v5

    .line 594
    .line 595
    move/from16 v25, v7

    .line 596
    .line 597
    move/from16 v27, v8

    .line 598
    .line 599
    move/from16 v29, v9

    .line 600
    .line 601
    move/from16 v31, v12

    .line 602
    .line 603
    invoke-direct/range {v23 .. v31}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 607
    .line 608
    .line 609
    const-wide/16 v7, 0xc8

    .line 610
    .line 611
    invoke-virtual {v5, v7, v8}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 612
    .line 613
    .line 614
    :goto_7
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 618
    .line 619
    .line 620
    new-instance v7, Landroid/view/animation/OvershootInterpolator;

    .line 621
    .line 622
    invoke-direct {v7, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 626
    .line 627
    .line 628
    new-instance v7, Lcom/tencent/mobileqq/activity/VisitorsActivity$i;

    .line 629
    .line 630
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity$i;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 634
    .line 635
    .line 636
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->J0:Landroid/widget/ImageView;

    .line 637
    .line 638
    invoke-virtual {v7, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 639
    .line 640
    .line 641
    if-eqz p1, :cond_f

    .line 642
    .line 643
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    mul-int/lit8 v3, v1, 0x4a

    .line 647
    .line 648
    iget v5, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Q0:I

    .line 649
    .line 650
    add-int v7, v3, v5

    .line 651
    .line 652
    int-to-float v14, v7

    .line 653
    const/4 v15, 0x0

    .line 654
    add-int/2addr v3, v5

    .line 655
    int-to-float v3, v3

    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    mul-int/lit8 v1, v1, 0x22

    .line 659
    .line 660
    iget v5, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->R0:I

    .line 661
    .line 662
    add-int v7, v1, v5

    .line 663
    .line 664
    int-to-float v7, v7

    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    add-int/2addr v1, v5

    .line 668
    int-to-float v1, v1

    .line 669
    move-object v12, v2

    .line 670
    move/from16 v16, v3

    .line 671
    .line 672
    move/from16 v18, v7

    .line 673
    .line 674
    move/from16 v20, v1

    .line 675
    .line 676
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v10, v11}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 683
    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_f
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 687
    .line 688
    const/16 v22, 0x0

    .line 689
    .line 690
    mul-int/lit16 v7, v1, -0xb4

    .line 691
    .line 692
    iget v8, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Q0:I

    .line 693
    .line 694
    add-int/2addr v7, v8

    .line 695
    int-to-float v7, v7

    .line 696
    const/16 v24, 0x0

    .line 697
    .line 698
    mul-int/lit8 v9, v1, 0x4a

    .line 699
    .line 700
    add-int/2addr v9, v8

    .line 701
    int-to-float v8, v9

    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    mul-int/lit16 v9, v1, 0x94

    .line 705
    .line 706
    iget v10, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->R0:I

    .line 707
    .line 708
    add-int/2addr v9, v10

    .line 709
    int-to-float v9, v9

    .line 710
    const/16 v28, 0x0

    .line 711
    .line 712
    mul-int/lit8 v1, v1, 0x22

    .line 713
    .line 714
    add-int/2addr v1, v10

    .line 715
    int-to-float v1, v1

    .line 716
    move-object/from16 v21, v5

    .line 717
    .line 718
    move/from16 v23, v7

    .line 719
    .line 720
    move/from16 v25, v8

    .line 721
    .line 722
    move/from16 v27, v9

    .line 723
    .line 724
    move/from16 v29, v1

    .line 725
    .line 726
    invoke-direct/range {v21 .. v29}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v5, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 730
    .line 731
    .line 732
    const-wide/16 v1, 0x12c

    .line 733
    .line 734
    invoke-virtual {v5, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 735
    .line 736
    .line 737
    move-object v2, v5

    .line 738
    :goto_8
    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 742
    .line 743
    .line 744
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 745
    .line 746
    invoke-direct {v1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 750
    .line 751
    .line 752
    new-instance v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$k;

    .line 753
    .line 754
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity$k;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 758
    .line 759
    .line 760
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->K0:Landroid/widget/ImageView;

    .line 761
    .line 762
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 763
    .line 764
    .line 765
    if-nez p1, :cond_11

    .line 766
    .line 767
    const/4 v0, 0x0

    .line 768
    iput-boolean v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->v0:Z

    .line 769
    .line 770
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->s0:Lcom/tencent/mobileqq/app/bk;

    .line 771
    .line 772
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 773
    .line 774
    .line 775
    move-result-wide v1

    .line 776
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/bk;->h(J)V

    .line 777
    .line 778
    .line 779
    new-instance v7, Landroid/view/animation/AnimationSet;

    .line 780
    .line 781
    invoke-direct {v7, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 782
    .line 783
    .line 784
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 785
    .line 786
    const/high16 v9, 0x3f800000    # 1.0f

    .line 787
    .line 788
    const/high16 v10, 0x40a00000    # 5.0f

    .line 789
    .line 790
    const/high16 v11, 0x3f800000    # 1.0f

    .line 791
    .line 792
    const/high16 v12, 0x40a00000    # 5.0f

    .line 793
    .line 794
    const/4 v13, 0x1

    .line 795
    const/high16 v14, 0x3f000000    # 0.5f

    .line 796
    .line 797
    const/4 v15, 0x1

    .line 798
    const/high16 v16, 0x3f000000    # 0.5f

    .line 799
    .line 800
    move-object v8, v2

    .line 801
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 802
    .line 803
    .line 804
    const-wide/16 v0, 0x708

    .line 805
    .line 806
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 810
    .line 811
    .line 812
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 813
    .line 814
    const/4 v0, 0x0

    .line 815
    const v1, 0x3f4ccccd    # 0.8f

    .line 816
    .line 817
    .line 818
    invoke-direct {v3, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 819
    .line 820
    .line 821
    const-wide/16 v8, 0x190

    .line 822
    .line 823
    invoke-virtual {v3, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 827
    .line 828
    .line 829
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    .line 830
    .line 831
    invoke-direct {v5, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 832
    .line 833
    .line 834
    const-wide/16 v0, 0x578

    .line 835
    .line 836
    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v5, v8, v9}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v7, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 849
    .line 850
    .line 851
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->O0:Ljava/lang/Runnable;

    .line 852
    .line 853
    if-nez v0, :cond_10

    .line 854
    .line 855
    new-instance v8, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;

    .line 856
    .line 857
    move-object v0, v8

    .line 858
    move-object/from16 v1, p0

    .line 859
    .line 860
    move-object v4, v5

    .line 861
    move-object v5, v7

    .line 862
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;Landroid/view/animation/ScaleAnimation;Landroid/view/animation/AlphaAnimation;Landroid/view/animation/AlphaAnimation;Landroid/view/animation/AnimationSet;)V

    .line 863
    .line 864
    .line 865
    iput-object v8, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->O0:Ljava/lang/Runnable;

    .line 866
    .line 867
    :cond_10
    new-instance v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$l;

    .line 868
    .line 869
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/activity/VisitorsActivity$l;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 873
    .line 874
    .line 875
    const/4 v0, 0x5

    .line 876
    iput v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->N0:I

    .line 877
    .line 878
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->M0:Landroid/view/View;

    .line 879
    .line 880
    invoke-virtual {v0, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 881
    .line 882
    .line 883
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/VisitorsActivity;->L0:Landroid/view/View;

    .line 884
    .line 885
    const/4 v1, 0x0

    .line 886
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 887
    .line 888
    .line 889
    :cond_11
    :goto_9
    return-void

    .line 890
    :catch_0
    const-string/jumbo v0, "VisitorsActivity"

    .line 891
    .line 892
    .line 893
    const-string/jumbo v1, "load img oom"

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 897
    .line 898
    .line 899
    return-void
.end method

.method C3(Z)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y3(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 18
    .line 19
    const-wide/16 v1, 0x320

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->h0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->l(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p1, 0x7f12734d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->showToast(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method D3(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 6
    .line 7
    const-string/jumbo v3, "VisitorsActivity"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-ne v2, v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "[switchToTab] same tab return"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "[switchToTab]tab="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ", top1="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->C1:Lcom/tencent/mobileqq/activity/VisitorsActivity$t;

    .line 57
    .line 58
    iget v5, v5, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->d:I

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ", visible1="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->C1:Lcom/tencent/mobileqq/activity/VisitorsActivity$t;

    .line 70
    .line 71
    iget-boolean v5, v5, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->e:Z

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iput v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 89
    .line 90
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->clearAnimation()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/hotchat/ui/b;->d(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 106
    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const/4 v3, 0x1

    .line 119
    if-ne v1, v3, :cond_6

    .line 120
    .line 121
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    const-string/jumbo v6, "CliOper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "0X8004448"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, "0X8004448"

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const-string/jumbo v13, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v14, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v15, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v16, ""

    .line 150
    .line 151
    .line 152
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 156
    .line 157
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 158
    .line 159
    invoke-virtual {v1, v5}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->clearAnimation()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/hotchat/ui/b;->d(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 173
    .line 174
    new-instance v5, Lcom/tencent/mobileqq/data/CardProfile$CardProfileComparator;

    .line 175
    .line 176
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/CardProfile$CardProfileComparator;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 183
    .line 184
    const/4 v5, 0x7

    .line 185
    invoke-virtual {v1, v5}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isOreo()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 206
    .line 207
    .line 208
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->j1:Z

    .line 209
    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->j1:Z

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->startTitleProgress()Z

    .line 215
    .line 216
    .line 217
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_5

    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 224
    .line 225
    const-wide/16 v2, 0x3e8

    .line 226
    .line 227
    invoke-virtual {v1, v4, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->I3(Z)Z

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->C1:Lcom/tencent/mobileqq/activity/VisitorsActivity$t;

    .line 235
    .line 236
    iget v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$t;->d:I

    .line 237
    .line 238
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 239
    .line 240
    neg-int v1, v1

    .line 241
    invoke-virtual {v3, v2, v1}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 242
    .line 243
    .line 244
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 245
    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/TabBarView;->o()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iget v3, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 255
    .line 256
    if-eq v1, v3, :cond_7

    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 259
    .line 260
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 261
    .line 262
    .line 263
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->P0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/TabBarView;->o()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iget v3, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 270
    .line 271
    if-eq v1, v3, :cond_8

    .line 272
    .line 273
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->P0:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 274
    .line 275
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 276
    .line 277
    .line 278
    :cond_8
    return-void
.end method

.method public H3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->j(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "updateFavData fail."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "VisitorsActivity"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method I3(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x1

    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->n0:Z

    .line 13
    .line 14
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->p0:J

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a0:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const/16 v6, 0x1e

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/CardHandler;->W2(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->p0:J

    .line 29
    .line 30
    cmp-long p1, v5, v3

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a0:Ljava/lang/String;

    .line 37
    .line 38
    const/16 p1, 0x1e

    .line 39
    .line 40
    move-wide v4, v5

    .line 41
    move v6, p1

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/CardHandler;->W2(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return v0
.end method

.method public J3(J)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_1
    if-ge v3, v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    instance-of v5, v4, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    check-cast v4, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 51
    .line 52
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->o:Ljava/lang/Object;

    .line 53
    .line 54
    instance-of v6, v5, Lcom/tencent/mobileqq/data/CardProfile;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move-object v6, v5

    .line 59
    check-cast v6, Lcom/tencent/mobileqq/data/CardProfile;

    .line 60
    .line 61
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 62
    .line 63
    cmp-long v6, v6, p1

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    invoke-static {v1, v5, v4}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->a(Lcom/tencent/mobileqq/activity/VisitorsActivity$v;Ljava/lang/Object;Lcom/tencent/mobileqq/activity/VisitorsActivity$s;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_2
    return-void
.end method

.method K3(III)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "updateRank todayVoteRank="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", todayVoteRank="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", totalVoteCount="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "VisitorsActivity"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 64
    .line 65
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 66
    .line 67
    new-instance p1, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "totalVoteCount"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->V0:Z

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 86
    .line 87
    const-wide/16 p2, 0xc8

    .line 88
    .line 89
    invoke-virtual {p1, v0, p2, p3}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method L3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->r0:Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 2
    .line 3
    const v1, 0x188f9

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->r0:Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "updateRedPoint level:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "VisitorsActivity"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->G0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public M3(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-ltz p2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->L1:I

    .line 29
    .line 30
    if-ne v2, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const v0, 0x7f0711d5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v0, -0x3

    .line 57
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method O3(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x1

    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->g0:Z

    .line 13
    .line 14
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->j0:J

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a0:Ljava/lang/String;

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const/16 v6, 0x1e

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/CardHandler;->o3(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->j0:J

    .line 29
    .line 30
    cmp-long p1, v5, v3

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a0:Ljava/lang/String;

    .line 37
    .line 38
    const/16 p1, 0x1e

    .line 39
    .line 40
    move-wide v4, v5

    .line 41
    move v6, p1

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/CardHandler;->o3(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return v0
.end method

.method P3(Landroid/widget/TextView;Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p3}, Lcom/tencent/biz/common/util/e;->d(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const v0, 0x3f8ccccd    # 1.1f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p3, v0

    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr p3, v0

    .line 25
    float-to-int p3, p3

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p2, v0, v0, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x5

    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public S0(ILcom/tencent/mobileqq/profile/like/d;ILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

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
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->I1:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lcom/tencent/util/Pair;

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-object p4, p3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v0, p4

    .line 59
    check-cast v0, Landroid/graphics/Point;

    .line 60
    .line 61
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    int-to-float v5, v0

    .line 64
    check-cast p4, Landroid/graphics/Point;

    .line 65
    .line 66
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    int-to-float v6, p4

    .line 69
    iget-object p3, p3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p3, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v3, p0

    .line 79
    move-object v4, p2

    .line 80
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d3(Lcom/tencent/mobileqq/profile/like/d;FFZZ)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->I1:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->e0:Lcom/tencent/widget/SwipListView;

    .line 89
    .line 90
    iget p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 91
    .line 92
    if-nez p3, :cond_3

    .line 93
    .line 94
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-ne p3, v2, :cond_4

    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 p3, 0x0

    .line 103
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-nez p3, :cond_5

    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    :goto_1
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->e:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ge v1, v0, :cond_8

    .line 117
    .line 118
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->g(I)Lcom/tencent/mobileqq/data/CardProfile;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/CardProfile;->dwLikeCustomId:J

    .line 126
    .line 127
    int-to-long v5, p1

    .line 128
    cmp-long v3, v3, v5

    .line 129
    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    sub-int p1, v1, p4

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    add-int/2addr p1, p3

    .line 142
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    const p2, 0x7f0a7391

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->h3(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/TextView;ZI)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    :cond_8
    return-void
.end method

.method public a3(Landroid/widget/ImageView;IZZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1c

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
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v5, p1

    .line 42
    .line 43
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->PERSONAL_PRAISE_MANAGER:I

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 56
    .line 57
    new-array v3, v3, [I

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 60
    .line 61
    .line 62
    aget v2, v3, v2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/2addr v2, v4

    .line 69
    int-to-float v6, v2

    .line 70
    aget v1, v3, v1

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B1:I

    .line 73
    .line 74
    sub-int/2addr v1, v2

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr v1, p1

    .line 80
    int-to-float v7, v1

    .line 81
    if-eqz p4, :cond_1

    .line 82
    .line 83
    iget-object p1, v0, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f:Lcom/tencent/cache/api/collection/a;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h(Lcom/tencent/mobileqq/profile/like/PraiseManager$a;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->I1:Landroid/util/SparseArray;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/util/Pair;

    .line 101
    .line 102
    new-instance v2, Landroid/graphics/Point;

    .line 103
    .line 104
    float-to-int v3, v6

    .line 105
    float-to-int v4, v7

    .line 106
    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v1, v2, v3}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    const-string/jumbo p1, "from_profile_card"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2, p4, p1}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->g(IZLjava/lang/String;)Lcom/tencent/mobileqq/profile/like/d;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object v4, p0

    .line 127
    move v8, p3

    .line 128
    move v9, p4

    .line 129
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d3(Lcom/tencent/mobileqq/profile/like/d;FFZZ)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public b3(Lcom/tencent/mobileqq/profile/like/d;III)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1e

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
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v5, p1

    .line 42
    .line 43
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->p1:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "VisitorsActivity"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "doPraiseAnim, mIsPraiseAnimating=true"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 68
    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, v3, v1

    .line 76
    .line 77
    aput-object p1, v3, v2

    .line 78
    .line 79
    const/16 p1, 0xb

    .line 80
    .line 81
    invoke-virtual {v0, p1, p3, p4, v3}, Lmqq/os/MqqHandler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->p1:Z

    .line 91
    .line 92
    return-void
.end method

.method public c3(I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "doPraiseMallEntryAnim isFinishing return"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "VisitorsActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/profile/like/c;->c:Ljava/util/Vector;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->z0:Lcom/tencent/mobileqq/vas/ZanBannerView;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/profile/like/c;->c:Ljava/util/Vector;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/ZanBannerView;->setInfoList(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "thumbup"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "banner_pageview"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ""

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const-string/jumbo v7, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    if-lez p1, :cond_4

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$13;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$13;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    return-void
.end method

.method public d3(Lcom/tencent/mobileqq/profile/like/d;FFZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v7, 0x1d

    .line 16
    .line 17
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x6

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    aput-object v0, v8, v9

    .line 28
    .line 29
    aput-object v2, v8, v5

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v8, v6

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v8, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v8, v1

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v8, v1

    .line 57
    .line 58
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/high16 v4, 0x42820000    # 65.0f

    .line 63
    .line 64
    const/high16 v7, 0x42960000    # 75.0f

    .line 65
    .line 66
    const/high16 v8, 0x41a00000    # 20.0f

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    if-nez p4, :cond_1

    .line 71
    .line 72
    iget-object v5, v2, Lcom/tencent/mobileqq/profile/like/d;->j:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 77
    .line 78
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m1:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 81
    .line 82
    iget-object v12, v9, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 83
    .line 84
    invoke-virtual {v11, v6, v12}, Lcom/tencent/mobileqq/hotchat/ui/c;->a(ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    int-to-float v11, v11

    .line 93
    sub-float v11, v1, v11

    .line 94
    .line 95
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    sub-float v8, v3, v1

    .line 101
    .line 102
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    move-object v1, v9

    .line 111
    move-object/from16 v2, p1

    .line 112
    .line 113
    move-object v3, v5

    .line 114
    move-object v4, v10

    .line 115
    move-object v5, v6

    .line 116
    move v6, v11

    .line 117
    move v7, v8

    .line 118
    move v8, v12

    .line 119
    move v9, v13

    .line 120
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/ui/a;FFII)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 125
    .line 126
    iget-object v5, v2, Lcom/tencent/mobileqq/profile/like/d;->h:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    invoke-virtual {v4, v2, v5, v1, v3}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->e(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;FF)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    if-nez p5, :cond_5

    .line 133
    .line 134
    if-nez p4, :cond_3

    .line 135
    .line 136
    move v5, v6

    .line 137
    :cond_3
    if-ne v5, v6, :cond_4

    .line 138
    .line 139
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m1:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 142
    .line 143
    iget-object v6, v9, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 144
    .line 145
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/hotchat/ui/c;->a(ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/tencent/mobileqq/hotchat/ui/a;->c()Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget-object v11, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m1:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 156
    .line 157
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 158
    .line 159
    iget-object v6, v6, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 160
    .line 161
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/hotchat/ui/c;->a(ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-float v2, v2

    .line 170
    sub-float v13, v1, v2

    .line 171
    .line 172
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    sub-float v14, v3, v1

    .line 178
    .line 179
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->g(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/ui/a;FFII)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 192
    .line 193
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m1:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 194
    .line 195
    iget-object v6, v2, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 196
    .line 197
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/hotchat/ui/c;->a(ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Lcom/tencent/mobileqq/hotchat/ui/a;->c()Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v2, v4, v1, v3}, Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;->d(Landroid/graphics/Bitmap;FF)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x21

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0x3ff

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v0, 0x404

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "VisitorsActivity->doOnActivityResult, resultCode="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v2, "NearbyLikeLimitManager"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEARBY_CARD_HANDLER:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lzg2/a;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->k1:Lzg2/a;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->H1:Lcom/tencent/mobileqq/app/CardObserver;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->A1:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "toUin"

    .line 71
    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->LIKE_RANKING_LIST_MANAGER:I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/app/bk;

    .line 94
    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->s0:Lcom/tencent/mobileqq/app/bk;

    .line 96
    .line 97
    const-string/jumbo v2, "extra_show_rank"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 106
    .line 107
    const-string/jumbo v2, "extra_from"

    .line 108
    .line 109
    .line 110
    const/4 v4, -0x1

    .line 111
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->q0:I

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "mShowRank="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v2, "VisitorsActivity"

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x2

    .line 147
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/hotchat/ui/c;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m1:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 156
    .line 157
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->r0:Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->K1:Lcom/tencent/mobileqq/observer/a;

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 179
    .line 180
    .line 181
    iget v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->q0:I

    .line 182
    .line 183
    if-ne v0, v2, :cond_2

    .line 184
    .line 185
    new-instance v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$3;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$3;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;)V

    .line 188
    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 192
    .line 193
    .line 194
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a0:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string/jumbo v0, "nextMidVoter"

    .line 206
    .line 207
    .line 208
    const-wide/16 v4, -0x1

    .line 209
    .line 210
    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->j0:J

    .line 215
    .line 216
    const p1, 0x7f0d204d

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->initData()V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->initUI()V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->J1:Lzg2/d;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 238
    .line 239
    const-string/jumbo v1, ""

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Z0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 255
    .line 256
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 268
    .line 269
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->D1:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->E1:Lcom/tencent/mobileqq/richstatus/e;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_4

    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->titleRoot:Landroid/widget/RelativeLayout;

    .line 283
    .line 284
    if-eqz p1, :cond_4

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 291
    .line 292
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->titleRoot:Landroid/widget/RelativeLayout;

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    :cond_4
    return v2
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->s1:Lcom/nineoldandroids/animation/ObjectAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->s1:Lcom/nineoldandroids/animation/ObjectAnimator;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Z0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->H1:Lcom/tencent/mobileqq/app/CardObserver;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->D1:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->E1:Lcom/tencent/mobileqq/richstatus/e;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->A1:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->J1:Lzg2/d;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->K1:Lcom/tencent/mobileqq/observer/a;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->PERSONAL_PRAISE_MANAGER:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->j(Lcom/tencent/mobileqq/profile/like/PraiseManager$a;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->s0:Lcom/tencent/mobileqq/app/bk;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/bk;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u0:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "doOnResume mPartakeRank="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u0:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "VisitorsActivity"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u0:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->z3(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->i1:Lcom/tencent/mobileqq/app/CardHandler;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/CardHandler;->d3()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x7f061850

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->l()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->clearAnimation()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public f3(Landroid/widget/ImageView;Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1b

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
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f(Lcom/tencent/common/app/AppInterface;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a3(Landroid/widget/ImageView;IZZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    new-array v0, v1, [I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    move p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move p2, v3

    .line 58
    :goto_0
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m1:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 63
    .line 64
    iget-object v5, v4, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 65
    .line 66
    invoke-virtual {v1, p2, v5}, Lcom/tencent/mobileqq/hotchat/ui/c;->a(ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/hotchat/ui/a;->c()Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m1:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 79
    .line 80
    iget-object v7, v7, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 81
    .line 82
    invoke-virtual {v1, p2, v7}, Lcom/tencent/mobileqq/hotchat/ui/c;->a(ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    aget p2, v0, v2

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr p2, v1

    .line 93
    int-to-float p2, p2

    .line 94
    const/high16 v1, 0x41a00000    # 20.0f

    .line 95
    .line 96
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    sub-float v8, p2, v2

    .line 102
    .line 103
    aget p2, v0, v3

    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B1:I

    .line 106
    .line 107
    sub-int/2addr p2, v0

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/2addr p2, p1

    .line 113
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sub-int/2addr p2, p1

    .line 118
    int-to-float v9, p2

    .line 119
    const/high16 p1, 0x42960000    # 75.0f

    .line 120
    .line 121
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    const/high16 p1, 0x42820000    # 65.0f

    .line 126
    .line 127
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->g(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/ui/a;FFII)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c1:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m1:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 138
    .line 139
    iget-object v5, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 140
    .line 141
    invoke-virtual {v4, p2, v5}, Lcom/tencent/mobileqq/hotchat/ui/c;->a(ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lcom/tencent/mobileqq/hotchat/ui/a;->c()Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    aget v2, v0, v2

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    add-int/2addr v2, v4

    .line 156
    int-to-float v2, v2

    .line 157
    aget v0, v0, v3

    .line 158
    .line 159
    iget v3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->B1:I

    .line 160
    .line 161
    sub-int/2addr v0, v3

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/2addr v0, p1

    .line 167
    int-to-float p1, v0

    .line 168
    invoke-virtual {v1, p2, v2, p1}, Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;->d(Landroid/graphics/Bitmap;FF)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void
.end method

.method public g1(Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const-string/jumbo v1, "CliOper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "0X800444A"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "0X800444A"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const-string/jumbo v8, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/mobileqq/data/CardProfile;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->w3(Lcom/tencent/mobileqq/data/CardProfile;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->q3()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v1, 0x1

    .line 81
    if-ne v0, v1, :cond_5

    .line 82
    .line 83
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    const-string/jumbo v1, "CliOper"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "0X8004447"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "0X8004447"

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const-string/jumbo v8, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v11, ""

    .line 118
    .line 119
    .line 120
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->o:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lcom/tencent/mobileqq/data/CardProfile;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->w3(Lcom/tencent/mobileqq/data/CardProfile;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$u;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->p3()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_0
    return-void
.end method

.method g3(Ljava/lang/String;JILandroid/widget/ImageView;Lcom/tencent/mobileqq/data/CardProfile;)V
    .locals 1

    .line 1
    iget-boolean p4, p6, Lcom/tencent/mobileqq/data/CardProfile;->isFriend:Z

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p4, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->n3(J)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Z0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 15
    .line 16
    const/16 p3, 0x20

    .line 17
    .line 18
    const/16 p4, 0xc8

    .line 19
    .line 20
    invoke-interface {p2, p3, p1, p4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Z0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 27
    .line 28
    invoke-interface {p2, p1, p4, v0, p6}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeStrangeFace(Ljava/lang/String;IZZ)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->j3()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_1
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Z0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 40
    .line 41
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->Z0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 48
    .line 49
    invoke-interface {p2, p1, v0, p6}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->j3()Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_3
    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public h1(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v1, :cond_6

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    const-string/jumbo v3, "warning!!!!!! onRightBtnClick not in main thread"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "VisitorsActivity"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    check-cast v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 67
    .line 68
    iget v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->m:I

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i(I)Lcom/tencent/mobileqq/data/CardProfile;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 82
    .line 83
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 84
    .line 85
    invoke-virtual {v2, v4, v5, v3}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->k(JI)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    const-string/jumbo v7, "dc00898"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "0X8009702"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, "0X8009702"

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const-string/jumbo v14, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v15, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v16, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v17, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    if-ne v2, v3, :cond_6

    .line 124
    .line 125
    check-cast v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 128
    .line 129
    iget v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$s;->m:I

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i(I)Lcom/tencent/mobileqq/data/CardProfile;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 138
    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 143
    .line 144
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->k(JI)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    const-string/jumbo v6, "dc00898"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v9, "0X8009703"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v10, "0X8009703"

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const-string/jumbo v13, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v14, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v15, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v16, ""

    .line 179
    .line 180
    .line 181
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_0
    return-void
.end method

.method h3(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/TextView;ZI)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l1:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p1, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v3, v1, :cond_0

    .line 10
    .line 11
    const v3, 0x7f126690

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-byte v3, p1, Lcom/tencent/mobileqq/data/CardProfile;->bSex:B

    .line 20
    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    const v3, 0x7f126691

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v3, 0x7f126693

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/4 v5, 0x0

    .line 32
    aput-object v3, v2, v5

    .line 33
    .line 34
    iget-short v3, p1, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Landroid/text/SpannableString;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/CardProfile;->dwLikeCustomId:J

    .line 52
    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    cmp-long v0, v6, v8

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-lez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->PERSONAL_PRAISE_MANAGER:I

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->h(Lcom/tencent/mobileqq/profile/like/PraiseManager$a;)V

    .line 71
    .line 72
    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    iget-object p3, v0, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f:Lcom/tencent/cache/api/collection/a;

    .line 76
    .line 77
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/CardProfile;->dwLikeCustomId:J

    .line 78
    .line 79
    long-to-int v0, v6

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p3, v0}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lcom/tencent/mobileqq/profile/like/d;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/CardProfile;->dwLikeCustomId:J

    .line 92
    .line 93
    long-to-int p3, v6

    .line 94
    const-string/jumbo v6, "from_profile_card"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p3, v4, v6}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->g(IZLjava/lang/String;)Lcom/tencent/mobileqq/profile/like/d;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :goto_2
    if-eqz p3, :cond_5

    .line 102
    .line 103
    iget-object v0, p3, Lcom/tencent/mobileqq/profile/like/d;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 112
    .line 113
    iget-object v1, p3, Lcom/tencent/mobileqq/profile/like/d;->c:Ljava/lang/String;

    .line 114
    .line 115
    aput-object v1, v0, v5

    .line 116
    .line 117
    aput-object v2, v0, v4

    .line 118
    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 128
    .line 129
    iget v2, p3, Lcom/tencent/mobileqq/profile/like/d;->d:I

    .line 130
    .line 131
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p3, Lcom/tencent/mobileqq/profile/like/d;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v6, 0x21

    .line 141
    .line 142
    invoke-virtual {v0, v1, v5, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p3, Lcom/tencent/mobileqq/profile/like/d;->f:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    iget v2, p3, Lcom/tencent/mobileqq/profile/like/d;->d:I

    .line 150
    .line 151
    invoke-virtual {p0, p2, v1, v2}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->P3(Landroid/widget/TextView;Landroid/graphics/Bitmap;I)V

    .line 152
    .line 153
    .line 154
    move v5, v4

    .line 155
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;

    .line 156
    .line 157
    invoke-direct {v1, p0, p1, p3, p4}, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;Lcom/tencent/mobileqq/data/CardProfile;Lcom/tencent/mobileqq/profile/like/d;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 164
    .line 165
    .line 166
    move-object v2, v0

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_3
    if-nez v5, :cond_6

    .line 172
    .line 173
    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-object v2
.end method

.method public hideMenuPop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public interceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->getFlingHandler(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->mTopLayout:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public isCloneInflaterInSubThreadEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->w1:Z

    .line 24
    .line 25
    return v0
.end method

.method public isDelegateLayoutInflaterEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->w1:Z

    .line 24
    .line 25
    return v0
.end method

.method public isDelegateResourceEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->x1:Z

    .line 24
    .line 25
    return v0
.end method

.method m3(Lcom/tencent/mobileqq/data/CardProfile;Ljava/lang/String;)I
    .locals 9

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/CardProfile;->isFriend:Z

    .line 2
    .line 3
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->bMutualFriends:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eq v1, v2, :cond_7

    .line 11
    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->bCloseNeighborVote:B

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 24
    .line 25
    cmp-long v1, v7, v3

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 31
    .line 32
    cmp-long v1, v7, v3

    .line 33
    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v7, -0x3

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/CardProfile;->bCloseNeighborVote:B

    .line 40
    .line 41
    if-ne v1, v2, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 45
    .line 46
    cmp-long v1, v7, v3

    .line 47
    .line 48
    if-lez v1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 52
    .line 53
    cmp-long v1, v7, v3

    .line 54
    .line 55
    if-lez v1, :cond_6

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_6
    const/4 v7, -0x2

    .line 59
    goto :goto_2

    .line 60
    :cond_7
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 61
    .line 62
    cmp-long v1, v7, v3

    .line 63
    .line 64
    if-lez v1, :cond_8

    .line 65
    .line 66
    :goto_0
    move v7, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_8
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 69
    .line 70
    cmp-long v1, v7, v3

    .line 71
    .line 72
    if-lez v1, :cond_9

    .line 73
    .line 74
    :goto_1
    move v7, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_9
    const/4 v7, -0x1

    .line 77
    :goto_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->r1:Z

    .line 78
    .line 79
    if-eqz v1, :cond_a

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aput-object v3, v1, v6

    .line 89
    .line 90
    aput-object p2, v1, v2

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    aput-object p2, v1, v5

    .line 97
    .line 98
    iget-byte p1, p1, Lcom/tencent/mobileqq/data/CardProfile;->bMutualFriends:B

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p2, 0x3

    .line 105
    aput-object p1, v1, p2

    .line 106
    .line 107
    const-string/jumbo p1, "getVoteLevel visibility=%d uin=%s isFrd=%b mutual=%d "

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "VisitorsActivity"

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_a
    return v7
.end method

.method protected onBackEvent()Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->m:I

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-string/jumbo v3, "CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "0X8004446"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "0X8004446"

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget v1, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->m:I

    .line 74
    .line 75
    if-lez v1, :cond_2

    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    const-string/jumbo v3, "CliOper"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "0X8004449"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "0X8004449"

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v14, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    const-string/jumbo v15, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v16, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v17, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v18, "0X8007612"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v19, "0X8007612"

    .line 127
    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const-string/jumbo v22, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v23, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v24, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v25, ""

    .line 143
    .line 144
    .line 145
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->q0:I

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    if-ne v1, v2, :cond_3

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a0:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 170
    .line 171
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->a0:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "single_top"

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/activity/ProfileActivity;->X2(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    const v1, 0x7f010028

    .line 197
    .line 198
    .line 199
    const v2, 0x7f010033

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 203
    .line 204
    .line 205
    :cond_3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v0, v7, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 30
    .line 31
    if-ne v8, v0, :cond_1

    .line 32
    .line 33
    iget-object v9, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-string/jumbo v10, "dc00898"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, "0X8007613"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "0X8007613"

    .line 48
    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const-string/jumbo v17, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v1, Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 71
    .line 72
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const v1, 0x7f0a3151

    .line 85
    .line 86
    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    instance-of v1, v0, Lcom/tencent/mobileqq/data/CardProfile;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    check-cast v0, Lcom/tencent/mobileqq/data/CardProfile;

    .line 100
    .line 101
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->c0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 102
    .line 103
    move-object v2, v8

    .line 104
    check-cast v2, Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->h(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/ImageView;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget v0, v0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string/jumbo v10, "thumbup"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, "dbzan_pageview"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v12, ""

    .line 131
    .line 132
    .line 133
    const/4 v13, 0x1

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const-string/jumbo v16, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v18, ""

    .line 140
    .line 141
    .line 142
    move-object/from16 v17, v0

    .line 143
    .line 144
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/vas/aw;

    .line 148
    .line 149
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/vas/aw;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/tencent/mobileqq/activity/VisitorsActivity$n;

    .line 153
    .line 154
    invoke-direct {v2, v7, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity$n;-><init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/aw;->S(Lcom/tencent/mobileqq/vas/aw$b;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const v1, 0x7f0a5e13

    .line 170
    .line 171
    .line 172
    if-ne v0, v1, :cond_4

    .line 173
    .line 174
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->z0:Lcom/tencent/mobileqq/vas/ZanBannerView;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ZanBannerView;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    const-string/jumbo v0, "praise"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, ""

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v0, v1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_3
    move-object v1, v0

    .line 197
    new-instance v4, Landroid/content/Intent;

    .line 198
    .line 199
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 200
    .line 201
    invoke-direct {v4, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const-string/jumbo v10, "thumbup"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v11, "banner_click"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v12, ""

    .line 217
    .line 218
    .line 219
    const/4 v13, 0x1

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const-string/jumbo v16, ""

    .line 223
    .line 224
    .line 225
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->z0:Lcom/tencent/mobileqq/vas/ZanBannerView;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ZanBannerView;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    const-string/jumbo v18, ""

    .line 232
    .line 233
    .line 234
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-wide/32 v2, 0x20000000

    .line 238
    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, -0x1

    .line 242
    move-object/from16 v0, p0

    .line 243
    .line 244
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 245
    .line 246
    .line 247
    iget-object v9, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 248
    .line 249
    const-string/jumbo v10, "CliOper"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v11, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v12, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v13, "like_mall"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v14, "like_enter"

    .line 262
    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const-string/jumbo v17, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v18, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v19, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v20, ""

    .line 276
    .line 277
    .line 278
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_4
    const v1, 0x7f0a5df7

    .line 283
    .line 284
    .line 285
    if-ne v0, v1, :cond_5

    .line 286
    .line 287
    iget-object v9, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 288
    .line 289
    const-string/jumbo v10, "dc00898"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v11, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v12, ""

    .line 296
    .line 297
    .line 298
    const-string/jumbo v13, "0X8007611"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v14, "0X8007611"

    .line 302
    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const-string/jumbo v17, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v18, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v19, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v20, ""

    .line 317
    .line 318
    .line 319
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/profile/vote/a;->b(Landroid/app/Activity;Z)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->G0:Landroid/view/View;

    .line 327
    .line 328
    const/16 v2, 0x8

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->M0:Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 336
    .line 337
    .line 338
    iput v0, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->N0:I

    .line 339
    .line 340
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 341
    .line 342
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/VisitorsActivity;->O0:Ljava/lang/Runnable;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0, v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onCreateCenterView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x7f1279c3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 32
    .line 33
    return-object v0
.end method

.method protected onCreateRightView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onCreateRightView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 31
    .line 32
    return-object v0
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    aput-object p3, v3, v1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-nez p4, :cond_1

    .line 44
    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->G1:J

    .line 53
    .line 54
    sub-long/2addr p2, v2

    .line 55
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 56
    .line 57
    invoke-virtual {p4, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const-wide/16 v2, 0x320

    .line 63
    .line 64
    cmp-long p1, p2, v2

    .line 65
    .line 66
    if-ltz p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 70
    .line 71
    sub-long/2addr v2, p2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->G1:J

    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->h0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l3()J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->k3()J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    :goto_0
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->i(J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->h0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l3()J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->k3()J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    :goto_0
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->d(J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x19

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v4

    .line 26
    .line 27
    aput-object p2, v2, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "Q.profilecard.Visitor"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "onViewCompleteVisableAndReleased"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->g1:Z

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    const p1, 0x7f126695    # 1.9459992E38f

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->showToast(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v4

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->h0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 91
    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l3()J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->k3()J

    .line 100
    .line 101
    .line 102
    move-result-wide p2

    .line 103
    :goto_1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->h(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->u1:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 119
    .line 120
    const-wide/16 p2, 0x3e8

    .line 121
    .line 122
    invoke-virtual {p1, v3, p2, p3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d1:I

    .line 127
    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->O3(Z)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->I3(Z)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_2
    return v4
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method p3()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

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
    const v0, 0x7f1222f1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->showToast(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->I3(Z)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method q3()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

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
    const v0, 0x7f1222f1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->showToast(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->O3(Z)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public r3(Ljava/util/ArrayList;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/CardProfile;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x13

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
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string/jumbo v0, "VisitorsActivity"

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "setDataSet onFavoriteListOk"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->m0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->j(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "expandGroup onFavoriteListOk"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 78
    .line 79
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->n0:Z

    .line 82
    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    cmp-long p1, p2, v2

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->A3(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method s3()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->n0:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const v2, 0x7f12734d

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->A3(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->l0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 23
    .line 24
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iput-boolean v0, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public showToast(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method u3()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->g0:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const v2, 0x7f12734d

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->C3(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 23
    .line 24
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iput-boolean v0, v1, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->t0:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->L0:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public updateCurShowRightView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v1, p1, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->L1:I

    .line 35
    .line 36
    return-void
.end method

.method public v3(Ljava/util/ArrayList;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/CardProfile;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x12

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
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string/jumbo v0, "VisitorsActivity"

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "setDataSet onVisitorListOk"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->d0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->j(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "expandGroup onVisitorListOk"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 78
    .line 79
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/VisitorsActivity$v;->i:Z

    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->g0:Z

    .line 82
    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    cmp-long p1, p2, v2

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->C3(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->f0:Lcom/tencent/mobileqq/activity/VisitorsActivity$v;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public z3(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    const v0, 0x7f122298

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y0:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->y0:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method
