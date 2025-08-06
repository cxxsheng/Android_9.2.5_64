.class public Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;
.super Lcom/tencent/biz/subscribe/framework/BaseVideoView;
.source "P"


# static fields
.field private static final J1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static K1:F

.field private static final L1:Landroid/util/SparseBooleanArray;

.field private static M1:Z


# instance fields
.field protected A0:Landroid/widget/ImageView;

.field private A1:Z

.field protected B0:Landroid/widget/ImageView;

.field private B1:Z

.field protected C0:Landroid/widget/ImageView;

.field private C1:Landroid/view/View;

.field protected D0:Landroid/widget/ProgressBar;

.field private D1:I

.field protected E0:Landroid/view/View;

.field private E1:Z

.field private final F0:I

.field private F1:Lcom/tencent/widget/immersive/SystemBarCompact;

.field private final G0:I

.field private G1:I

.field protected H0:Lcom/tencent/image/URLImageView;

.field private H1:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

.field private I0:Z

.field private I1:Landroid/widget/SeekBar;

.field private J0:[I

.field private K0:[I

.field private L0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private M0:Z

.field private N0:Z

.field private O0:Ljava/lang/String;

.field private P0:Z

.field private Q0:I

.field private R0:Z

.field private S0:Z

.field private T0:Landroid/view/View;

.field private U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field private V0:Landroid/widget/TextView;

.field private W0:Landroid/view/View;

.field private X0:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private Y0:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

.field private Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

.field private a1:Landroid/view/View;

.field private b1:Landroid/widget/TextView;

.field private c1:Z

.field private d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

.field private e1:Landroid/view/View;

.field private f1:Landroid/view/View;

.field private g1:J

.field private h1:Landroid/view/View;

.field private i1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j1:Z

.field private k1:Z

.field private l1:J

.field private m1:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

.field private n1:Z

.field private o1:Z

.field private p1:J

.field private q1:J

.field private r1:J

.field private s1:Z

.field private t1:Ljava/lang/String;

.field private u1:Landroid/view/View;

.field private v0:Landroid/view/View;

.field private v1:Lcom/tencent/mobileqq/widget/SquareImageView;

.field protected w0:Landroid/widget/TextView;

.field private w1:Landroid/widget/TextView;

.field protected x0:Landroid/widget/TextView;

.field private x1:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

.field protected y0:Landroid/widget/ImageView;

.field private y1:Landroid/widget/LinearLayout;

.field private z0:Landroid/view/View;

.field private z1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J1:Ljava/util/HashMap;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sput v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->K1:F

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L1:Landroid/util/SparseBooleanArray;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->F0:I

    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->G0:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I0:Z

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J0:[I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/util/LiuHaiUtils;->getRealDisplay(Landroid/content/Context;)[I

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->K0:[I

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L0:Ljava/util/ArrayList;

    .line 10
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->M0:Z

    const-string/jumbo p2, ""

    .line 11
    iput-object p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->O0:Ljava/lang/String;

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->R0:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S0:Z

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->g1:J

    .line 15
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->i1:Ljava/util/HashMap;

    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->n1:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->o1:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->s1:Z

    .line 19
    iput p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D1:I

    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->l1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic B0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->N0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic D0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->a1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private D1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 6
    .line 7
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->i1:Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 22
    .line 23
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 24
    .line 25
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v0, v2

    .line 41
    :goto_1
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Y0:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setOnlyFollowMode(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Y0:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setFeedData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Y0:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->g()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B1:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move v0, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v0, v1

    .line 79
    :goto_2
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iput-boolean v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B1:Z

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 93
    .line 94
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string/jumbo v6, "auth_video"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "half_exp"

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v4, 0x4

    .line 109
    new-array v10, v4, [Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v4, ""

    .line 112
    .line 113
    .line 114
    aput-object v4, v10, v1

    .line 115
    .line 116
    aput-object v4, v10, v2

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 119
    .line 120
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 121
    .line 122
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v4, 0x2

    .line 129
    aput-object v2, v10, v4

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 132
    .line 133
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    aput-object v2, v10, v3

    .line 140
    .line 141
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0:Landroid/view/View;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const/16 v1, 0x8

    .line 150
    .line 151
    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-wide/16 v1, 0x1388

    .line 159
    .line 160
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method

.method static bridge synthetic E0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->n1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->o1:Z

    .line 2
    .line 3
    return-void
.end method

.method private F1(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->h()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Tg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 20
    .line 21
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "auth_video"

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "next_play"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "next_clk"

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v4, p1

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    new-array v7, v1, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0:Lcom/tencent/image/URLImageView;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0:Lcom/tencent/image/URLImageView;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method static bridge synthetic G0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->s1:Z

    .line 2
    .line 3
    return-void
.end method

.method private G1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A0:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->e0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic H0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 2
    .line 3
    return-void
.end method

.method private I1()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->p1:J

    .line 22
    .line 23
    sub-long/2addr v3, v5

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v5}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v5, v3, v5

    .line 38
    .line 39
    if-ltz v5, :cond_0

    .line 40
    .line 41
    move v5, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v2

    .line 44
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v6, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 58
    .line 59
    iget-object v6, v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 60
    .line 61
    iget-object v6, v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string/jumbo v8, "auth_video"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "play"

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v6, 0x4

    .line 76
    new-array v12, v6, [Ljava/lang/String;

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-interface {v13}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    aput-object v6, v12, v2

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    aput-object v3, v12, v1

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    aput-object v0, v12, v3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 124
    .line 125
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v3, 0x3

    .line 132
    aput-object v0, v12, v3

    .line 133
    .line 134
    invoke-static/range {v7 .. v12}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->H()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const-string/jumbo v3, "url"

    .line 142
    .line 143
    .line 144
    if-lez v0, :cond_2

    .line 145
    .line 146
    new-instance v0, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->D()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string/jumbo v5, "time_cost"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->H()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string/jumbo v5, "count"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "subscribe_account_video_play_extra_buffer"

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/biz/videostory/support/VSReporter;->i(Ljava/util/HashMap;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v4, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->i0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    iget-object v8, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1:Ljava/lang/String;

    .line 207
    .line 208
    const-wide/16 v9, 0x0

    .line 209
    .line 210
    invoke-static/range {v4 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->f(JJLjava/lang/String;J)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lcom/tencent/biz/videostory/support/VSReporter;->j(Ljava/util/List;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v4, "subscribe_account_video_download"

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    long-to-double v4, v4

    .line 239
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    long-to-double v6, v6

    .line 248
    const-wide/16 v8, 0x0

    .line 249
    .line 250
    cmpl-double v0, v4, v8

    .line 251
    .line 252
    if-lez v0, :cond_3

    .line 253
    .line 254
    cmpl-double v0, v6, v8

    .line 255
    .line 256
    if-lez v0, :cond_3

    .line 257
    .line 258
    cmpg-double v0, v4, v6

    .line 259
    .line 260
    if-gtz v0, :cond_3

    .line 261
    .line 262
    div-double/2addr v4, v6

    .line 263
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 264
    .line 265
    mul-double/2addr v4, v8

    .line 266
    new-instance v0, Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 269
    .line 270
    .line 271
    new-array v1, v1, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    aput-object v4, v1, v2

    .line 278
    .line 279
    const-string/jumbo v2, "%.2f"

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string/jumbo v2, "rate"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, "attach_info"

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v1, "subscribe_account_video_play_complete_rate"

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lcom/tencent/biz/videostory/support/VSReporter;->i(Ljava/util/HashMap;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v1, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    :cond_3
    return-void
.end method

.method static bridge synthetic J0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 2
    .line 3
    return-void
.end method

.method private J1()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S1(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B1:Z

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->k1:Z

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->h1:Landroid/view/View;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A0:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const v4, 0x7f080690

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Y1(Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0:Landroid/view/View;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->q1()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static bridge synthetic K0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->r1:J

    .line 2
    .line 3
    return-void
.end method

.method private K1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->V0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x19

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0xc

    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->V0:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method static bridge synthetic L0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->l1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic M0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Landroid/view/View;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->n1(Landroid/view/View;IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M1([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v1, p1, v1

    .line 7
    .line 8
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aget p1, p1, v1

    .line 16
    .line 17
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic N0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->p1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "KEY_HIT_FOR_VID_URLS"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "http://qzvv.video.qq.com/qzone|https://qzvv.video.qq.com/qzone"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "\\|"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v2, v1

    .line 26
    move v3, v0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    aget-object v4, v1, v3

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method static bridge synthetic P0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->F1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q1(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I0:Z

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/16 v3, 0x400

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->F1:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->resetFullScreen(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;->hideBottomUIMenuImmersived(Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->F1:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    invoke-virtual {v1, v2, v4}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarVisible(II)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lcom/tencent/util/LiuHaiUtils;->closeFullScreen(Landroid/app/Activity;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    and-int/lit8 v1, v1, -0x3

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A1:Z

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->setUIState(ZZ)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I0:Z

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->h1(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method static bridge synthetic R0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->G1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method static bridge synthetic S0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0xc

    .line 48
    .line 49
    const/16 v5, 0xd

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move v3, v1

    .line 84
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_c

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 94
    .line 95
    if-eqz v0, :cond_c

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w1:Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w1:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 107
    .line 108
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 109
    .line 110
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v1:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 124
    .line 125
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 126
    .line 127
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v1:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 134
    .line 135
    invoke-static {v0, v3}, Lcom/tencent/biz/subscribe/a;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setOnlyFollowMode(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setFeedData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->g()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v4}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 163
    .line 164
    new-instance v4, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$f;

    .line 165
    .line 166
    invoke-direct {v4, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$f;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setFollowStateChangeListener(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y1:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 181
    .line 182
    if-eqz v4, :cond_b

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    instance-of v4, v4, Landroid/app/Activity;

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Landroid/app/Activity;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_a

    .line 210
    .line 211
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 212
    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y1:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 234
    .line 235
    const/high16 v2, 0x41400000    # 12.0f

    .line 236
    .line 237
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_a
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y1:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 258
    .line 259
    invoke-virtual {v0, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 260
    .line 261
    .line 262
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 265
    .line 266
    .line 267
    :cond_b
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->C1:Landroid/view/View;

    .line 268
    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_c
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->C1:Landroid/view/View;

    .line 276
    .line 277
    if-eqz v0, :cond_d

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    :cond_d
    :goto_3
    return-void
.end method

.method static bridge synthetic U0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->R0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J1:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->m1(Landroid/view/View;II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->R0:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method static bridge synthetic V0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->V0:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->K1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y0:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const v1, 0x7f08068c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method static bridge synthetic W0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W1()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->K0:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    new-array v3, v2, [I

    .line 26
    .line 27
    aput v0, v3, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aput v0, v3, v4

    .line 37
    .line 38
    iput-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J0:[I

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A1:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-array v0, v2, [I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->K0:[I

    .line 64
    .line 65
    aget v5, v3, v4

    .line 66
    .line 67
    aput v5, v0, v1

    .line 68
    .line 69
    aget v3, v3, v1

    .line 70
    .line 71
    aput v3, v0, v4

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->M1([I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-array v0, v2, [I

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->K0:[I

    .line 80
    .line 81
    aget v5, v3, v1

    .line 82
    .line 83
    aput v5, v0, v1

    .line 84
    .line 85
    aget v3, v3, v4

    .line 86
    .line 87
    aput v3, v0, v4

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->M1([I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->R1(I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v4}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Q1(Z)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->V1()V

    .line 101
    .line 102
    .line 103
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method static bridge synthetic X0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->R0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->r1()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U1()V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->P0:Z

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic Y0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A0:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method static bridge synthetic Z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Y1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a1()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J1:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b1()Landroid/util/SparseBooleanArray;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L1:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c1()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->M1:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic d1(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->M1:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic e1(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f1(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/framework/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->f0:Lcom/tencent/biz/subscribe/framework/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g1(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/framework/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->f0:Lcom/tencent/biz/subscribe/framework/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private h1(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A1:Z

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->G1:I

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Sg(ZI)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->G1:I

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->G1:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Sg(ZI)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->h1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->n1:Z

    .line 2
    .line 3
    return p0
.end method

.method private l1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderViewWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderViewHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A1:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->o1:Z

    .line 2
    .line 3
    return p0
.end method

.method private m1(Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->n1(Landroid/view/View;IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->i1:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private n1(Landroid/view/View;IIZ)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    int-to-float v2, p2

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    int-to-float v2, p3

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "alpha"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    move-object v4, p0

    .line 31
    move v5, p3

    .line 32
    move-object v6, p1

    .line 33
    move v7, p4

    .line 34
    move v8, p2

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$c;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;ILandroid/view/View;ZI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->s1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->k1:Z

    .line 2
    .line 3
    return p0
.end method

.method private p1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->V0:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J0:[I

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->M1([I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->R1(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Q1(Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->s1()V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D1:I

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->T1()V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I0:Z

    .line 2
    .line 3
    return p0
.end method

.method private q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->i()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A1:Z

    .line 2
    .line 3
    return p0
.end method

.method private r1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->R0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J1:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {p0, v1, v3, v2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->m1(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->R0:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->E1:Z

    .line 2
    .line 3
    return p0
.end method

.method private s1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->V0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y0:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v2, 0x7f08068d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->e1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private t1()V
    .locals 2

    .line 1
    const v0, 0x7f0a1b26

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f0a7846

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a3502

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->C1:Landroid/view/View;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a1b25

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a2fd4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v1:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 59
    .line 60
    const v1, 0x7f0a3487

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y1:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 72
    .line 73
    const v1, 0x7f0a714b

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w1:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 85
    .line 86
    const v1, 0x7f0a1ddc

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1:Landroid/view/View;

    .line 98
    .line 99
    const v1, 0x7f0a72ae

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->E0:Landroid/view/View;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$d;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$d;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->E0:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->C1:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$e;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$e;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 134
    .line 135
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$15;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->setOnCounterListener(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$a;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->f1:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private u1()V
    .locals 2

    .line 1
    const v0, 0x7f0a5e0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f0a738e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a7353

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->V0:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a738d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 48
    .line 49
    const v1, 0x7f0a2fdc

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y0:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 61
    .line 62
    const v1, 0x7f0a345e

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->h1:Landroid/view/View;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 72
    .line 73
    const v1, 0x7f0a3515

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->T0:Landroid/view/View;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f0a352a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0:Landroid/view/View;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 94
    .line 95
    const v1, 0x7f0a314d

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A0:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 107
    .line 108
    const v1, 0x7f0a314e

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B0:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 120
    .line 121
    const v1, 0x7f0a314c

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->C0:Landroid/widget/ImageView;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 133
    .line 134
    const v1, 0x7f0a314b

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/ProgressBar;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D0:Landroid/widget/ProgressBar;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 146
    .line 147
    const v1, 0x7f0a610b

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/SeekBar;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I1:Landroid/widget/SeekBar;

    .line 157
    .line 158
    return-void
.end method

.method static bridge synthetic v0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->c1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 2
    .line 3
    return-object p0
.end method

.method private w1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J1:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->C0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A0:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B0:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I1:Landroid/widget/SeekBar;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y0:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L1:Landroid/util/SparseBooleanArray;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->e1:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->f1:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->m1:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private x1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$g;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->b1:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$h;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$h;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Y0:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$i;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setFollowStateChangeListener(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A0:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$j;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$j;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y0:Landroid/widget/ImageView;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$k;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$k;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->e1:Landroid/view/View;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$l;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$l;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->f1:Landroid/view/View;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$m;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$m;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private y1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->u1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1()V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a3500

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->e1:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a3501

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->f1:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x7f0a314a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0:Lcom/tencent/image/URLImageView;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->setVideoCover(Lcom/tencent/image/URLImageView;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a1b32

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0:Landroid/view/View;

    .line 47
    .line 48
    const v0, 0x7f0a7149

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Y0:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 58
    .line 59
    const v0, 0x7f0a308c

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->X0:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 69
    .line 70
    const v0, 0x7f0a796e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->a1:Landroid/view/View;

    .line 78
    .line 79
    const v0, 0x7f0a71a4

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->b1:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w1()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-static {p0}, Lcom/tencent/component/network/NetworkManager;->registNetStatusListener(Lcom/tencent/component/network/NetworkManager$NetStatusListener;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method static bridge synthetic z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A1:Z

    .line 2
    .line 3
    return v0
.end method

.method public B1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->n1:Z

    .line 2
    .line 3
    return v0
.end method

.method public C1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public E1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->p1()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public G()Landroid/widget/SeekBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I1:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->k(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public O1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public S()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S1(I)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->S()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->q1:J

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A0:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const v1, 0x7f080690

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->U()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L1:Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J1:Ljava/util/HashMap;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected W(IIJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected X(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Y(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f080692

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f080691

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method protected c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S1(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->q1:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->p1:J

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-wide v6, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->q1:J

    .line 30
    .line 31
    sub-long/2addr v4, v6

    .line 32
    sub-long/2addr v0, v4

    .line 33
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->p1:J

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->q1:J

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 39
    .line 40
    invoke-super {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->e0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->m1:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    long-to-int v1, v1

    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoStart(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A0:Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const v1, 0x7f08068f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I1()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S1(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->f0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H1:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected g0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->g0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->P0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Q0:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->P0:Z

    .line 16
    .line 17
    :cond_1
    iget v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Q0:I

    .line 18
    .line 19
    const/16 v1, 0x78

    .line 20
    .line 21
    if-le v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Q0:I

    .line 35
    .line 36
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
    const-class v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/subscribe/event/CommentListShowStateEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/subscribe/event/SharePanelShowStateEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, -0x3e9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_7

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->r1()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->M0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 37
    .line 38
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    :goto_0
    div-int/lit16 v0, v0, 0x3e8

    .line 45
    .line 46
    div-int/lit8 v1, v0, 0x3c

    .line 47
    .line 48
    rem-int/lit8 v0, v0, 0x3c

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v6}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide/16 v8, 0x2

    .line 73
    .line 74
    div-long/2addr v6, v8

    .line 75
    cmp-long v4, v4, v6

    .line 76
    .line 77
    if-lez v4, :cond_4

    .line 78
    .line 79
    iget-boolean v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B1:Z

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D1()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-boolean v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->n1:Z

    .line 87
    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x0:Landroid/widget/TextView;

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    const-string/jumbo v6, "%02d:%02d"

    .line 94
    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    new-array v7, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    aput-object v8, v7, v2

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    aput-object v8, v7, v5

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v4, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->f0:Lcom/tencent/biz/subscribe/framework/b;

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->f0:Lcom/tencent/biz/subscribe/framework/b;

    .line 134
    .line 135
    new-array v3, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    aput-object v1, v3, v2

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    aput-object v0, v3, v5

    .line 148
    .line 149
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 154
    .line 155
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 156
    .line 157
    invoke-virtual {v4, v0, v1, p1}, Lcom/tencent/biz/subscribe/framework/b;->a(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->m1:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->m1:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 176
    .line 177
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 178
    .line 179
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoProgressUpdate(I)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_1
    return v2
.end method

.method protected i()I
    .locals 1

    .line 1
    const v0, 0x7f0d026e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public i1(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k1([I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J0:[I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->V0:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v1, p1, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget p1, p1, v2

    .line 12
    .line 13
    if-le v1, p1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x19

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0xc

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public o1()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->p1()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$8;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x1f4

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x4

    .line 39
    const-string/jumbo v1, "enterFloat to early, player is not init"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "VideoPlayerView"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j1:Z

    .line 6
    .line 7
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$18;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->j1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p3, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;

    .line 9
    .line 10
    invoke-direct {p3, p0, p2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p3, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;

    .line 9
    .line 10
    invoke-direct {p3, p0, p2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$20;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public onNetworkChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "wifi"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$21;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$21;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->i1:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->useId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->i1:Ljava/util/HashMap;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->useId:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 37
    .line 38
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/subscribe/event/CommentListShowStateEvent;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/biz/subscribe/event/CommentListShowStateEvent;

    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/tencent/biz/subscribe/event/CommentListShowStateEvent;->shown:Z

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->E1:Z

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/subscribe/event/SharePanelShowStateEvent;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/biz/subscribe/event/SharePanelShowStateEvent;

    .line 62
    .line 63
    iget-boolean p1, p1, Lcom/tencent/biz/subscribe/event/SharePanelShowStateEvent;->shown:Z

    .line 64
    .line 65
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->E1:Z

    .line 66
    .line 67
    :cond_4
    :goto_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S0:Z

    .line 6
    .line 7
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S0:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$17;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-class p1, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsHelper;->hideBottomUIMenuImmersived(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->y1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCleanMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->k1:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->v0:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setContinueFeeds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->setData(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H1:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setHostFragment(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->F1:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0:Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->G1:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setLoopBack(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setNeedWifiTips(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->c1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNextVideoClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->C0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOutPutMute(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setPreviewVideoClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRevertProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->M0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFeeds(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 5
    .line 6
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 7
    .line 8
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 15
    .line 16
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setVideoPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->X0:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 30
    .line 31
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->X0:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/a;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->V0:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 47
    .line 48
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->L1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->J1()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/videostory/support/VSReporter;->a()V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->P(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "playerformat"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "vid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_0
    const/4 p2, 0x0

    .line 48
    :cond_1
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U1()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S0:Z

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->setVideoPath(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    iput-wide p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->l1:J

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1:Ljava/lang/String;

    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->f(JJLjava/lang/String;J)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/tencent/biz/videostory/support/VSReporter;->j(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "subscribe_account_video_start_play"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->f(JJLjava/lang/String;J)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/tencent/biz/videostory/support/VSReporter;->j(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "subscribe_account_video_start_download"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    iput-wide p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->p1:J

    .line 114
    .line 115
    return-void
.end method

.method public setVideoViewCover(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->O0:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0820d2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0:Lcom/tencent/image/URLImageView;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-void
.end method

.method public setWifiAutoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->N0:Z

    .line 2
    .line 3
    return-void
.end method

.method public v1()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$n;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->setFloatingVideoListener(Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->m1:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$a;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->setFullScreenViewClickListener(Llp2/c;)V

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/qqfloatingwindow/IFloatingWrapperManager;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/qqfloatingwindow/IFloatingWrapperManager;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/IFloatingWrapperManager;->getFloatingVideoWrapperName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$b;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$b;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->setWindowClickListener(Ljava/lang/String;Llp2/d;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public z1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->I0:Z

    .line 2
    .line 3
    return v0
.end method
